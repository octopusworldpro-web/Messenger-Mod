package X;

/* renamed from: X.Mra, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45388Mra implements InterfaceC162808Ah {
    public final C126056Tm A00;
    public final String A01;

    public C45388Mra(C126056Tm c126056Tm, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c126056Tm);
        this.A01 = str;
        this.A00 = c126056Tm;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45388Mra) {
                C45388Mra c45388Mra = (C45388Mra) obj;
                if (!this.A01.equals(c45388Mra.A01) || !this.A00.equals(c45388Mra.A00)) {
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
