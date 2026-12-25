package X;

/* loaded from: classes7.dex */
public final class F5A {
    public final InterfaceC102337j43 A00;
    public final boolean A01;
    public final boolean A02;

    public F5A(InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2) {
        C65054Vlt.A13(interfaceC102337j43);
        this.A00 = interfaceC102337j43;
        this.A02 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5A) {
                F5A f5a = (F5A) obj;
                if (!this.A00.equals(f5a.A00) || this.A02 != f5a.A02 || this.A01 != f5a.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
