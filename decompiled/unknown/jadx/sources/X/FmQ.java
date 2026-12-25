package X;

/* loaded from: classes7.dex */
public final class FmQ implements InterfaceC31730Ghb {
    public int A00;
    public int A01;
    public FOC A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FmQ) {
                FmQ fmQ = (FmQ) obj;
                if (this.A00 != fmQ.A00 || this.A01 != fmQ.A01 || this.A04 != fmQ.A04 || this.A03 != fmQ.A03 || !C65054Vlt.areEqual(this.A02, fmQ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, ((this.A00 * 31) + this.A01) * 31)));
    }
}
