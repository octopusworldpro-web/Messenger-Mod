package X;

/* loaded from: classes7.dex */
public final class FM3 {
    public final FO9 A00;
    public final InterfaceC102346j4C A01;
    public final boolean A02;

    public FM3(FO9 fo9, InterfaceC102346j4C interfaceC102346j4C, boolean z) {
        C65054Vlt.A0v(interfaceC102346j4C);
        this.A00 = fo9;
        this.A02 = z;
        this.A01 = interfaceC102346j4C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FM3) {
                FM3 fm3 = (FM3) obj;
                if (!C65054Vlt.areEqual(this.A00, fm3.A00) || this.A02 != fm3.A02 || !this.A01.equals(fm3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A00) * 31));
    }

    public FM3() {
        this(null, C100624iUe.A03, true);
    }
}
