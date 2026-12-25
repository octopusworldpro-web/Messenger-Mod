package X;

/* loaded from: classes7.dex */
public final class ETG {
    public EnumC28093EEv A00;
    public EFW A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETG) {
                ETG etg = (ETG) obj;
                if (!C65054Vlt.areEqual(this.A02, etg.A02) || this.A00 != etg.A00 || this.A03 != etg.A03 || this.A01 != etg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02))));
    }
}
