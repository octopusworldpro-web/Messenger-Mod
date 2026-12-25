package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Fry, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30239Fry implements InterfaceC31778GiO {
    public InterfaceC102337j43 A00;
    public InterfaceC102337j43 A01;
    public InterfaceC102337j43 A02;

    public static final C30239Fry A00(InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, InterfaceC102337j43 interfaceC102337j433) {
        AbstractC213719y.A1G(interfaceC102337j43, interfaceC102337j432, interfaceC102337j433);
        C30239Fry c30239Fry = new C30239Fry();
        c30239Fry.A01 = interfaceC102337j43;
        c30239Fry.A02 = interfaceC102337j432;
        c30239Fry.A00 = interfaceC102337j433;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30239Fry;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30239Fry) {
                C30239Fry c30239Fry = (C30239Fry) obj;
                if (!C65054Vlt.areEqual(this.A01, c30239Fry.A01) || !C65054Vlt.areEqual(this.A02, c30239Fry.A02) || !C65054Vlt.areEqual(this.A00, c30239Fry.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        InterfaceC102337j43 interfaceC102337j43 = this.A01;
        InterfaceC102337j43 interfaceC102337j432 = this.A02;
        InterfaceC102337j43 interfaceC102337j433 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC102337j43, "Table(header=");
        A0v.append(", rows=");
        A0v.append(interfaceC102337j432);
        return AbstractC213819z.A0Y(interfaceC102337j433, ", alignments=", A0v);
    }
}
