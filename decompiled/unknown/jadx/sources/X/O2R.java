package X;

/* loaded from: classes10.dex */
public final class O2R {
    public long A00;
    public OUO A01;
    public Object A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2R) {
                O2R o2r = (O2R) obj;
                if (!C65054Vlt.areEqual(this.A01, o2r.A01) || !C65054Vlt.areEqual(this.A02, o2r.A02) || this.A03 != o2r.A03 || this.A00 != o2r.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A02)) * 31));
    }
}
