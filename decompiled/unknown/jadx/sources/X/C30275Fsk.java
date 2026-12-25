package X;

/* renamed from: X.Fsk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30275Fsk implements InterfaceC31785GiV {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30275Fsk) {
                C30275Fsk c30275Fsk = (C30275Fsk) obj;
                if (!C65054Vlt.areEqual(this.A03, c30275Fsk.A03) || !C65054Vlt.areEqual(this.A00, c30275Fsk.A00) || !C65054Vlt.areEqual(this.A01, c30275Fsk.A01) || !C65054Vlt.areEqual(this.A02, c30275Fsk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, ((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
