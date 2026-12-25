package X;

/* loaded from: classes12.dex */
public final class V2Q implements InterfaceC91706fPx {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // X.InterfaceC91706fPx
    public String CG6() {
        return this.A03;
    }

    @Override // X.InterfaceC91706fPx
    public String DyG() {
        return this.A04;
    }

    @Override // X.InterfaceC91706fPx
    public void GMq(String str) {
        this.A03 = str;
    }

    @Override // X.InterfaceC91706fPx
    public void GXw(String str) {
        this.A04 = str;
    }

    @Override // X.InterfaceC91706fPx
    public EnumC84126dB7 GhQ() {
        return EnumC84126dB7.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof V2Q) {
                V2Q v2q = (V2Q) obj;
                if (!C65054Vlt.areEqual(this.A01, v2q.A01) || !C65054Vlt.areEqual(this.A02, v2q.A02) || !C65054Vlt.areEqual(this.A00, v2q.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
