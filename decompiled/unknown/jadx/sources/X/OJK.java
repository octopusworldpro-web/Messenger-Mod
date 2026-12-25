package X;

/* loaded from: classes10.dex */
public final class OJK {
    public final InterfaceC50936PSz A00;
    public final String A01;

    public OJK(InterfaceC50936PSz interfaceC50936PSz, String str) {
        C65054Vlt.A14(interfaceC50936PSz);
        this.A01 = str;
        this.A00 = interfaceC50936PSz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJK) {
                OJK ojk = (OJK) obj;
                if (!C65054Vlt.areEqual(this.A01, ojk.A01) || !this.A00.equals(ojk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
