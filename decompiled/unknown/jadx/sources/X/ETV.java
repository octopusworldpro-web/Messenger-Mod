package X;

/* loaded from: classes7.dex */
public final class ETV {
    public long A00;
    public InterfaceC101174igx A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETV) {
                ETV etv = (ETV) obj;
                if (C65054Vlt.areEqual(this.A02, etv.A02) && C65054Vlt.areEqual(this.A03, etv.A03)) {
                    long j = this.A00;
                    long j2 = etv.A00;
                    long j3 = C98273hck.A01;
                    if (j != j2 || !C65054Vlt.areEqual(this.A01, etv.A01)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31;
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AbstractC213519w.A05(this.A01, AbstractC27622Dw2.A06(j, A06));
    }
}
