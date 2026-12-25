package X;

/* loaded from: classes9.dex */
public final class MBP implements InterfaceC44472McV {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MBP) {
                MBP mbp = (MBP) obj;
                if (!C65054Vlt.areEqual(this.A00, mbp.A00) || !C65054Vlt.areEqual(this.A01, mbp.A01) || this.A02 != mbp.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
