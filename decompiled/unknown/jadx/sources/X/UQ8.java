package X;

/* loaded from: classes12.dex */
public final class UQ8 {
    public final C61354U5w A00;
    public final Integer A01;
    public final InterfaceC102337j43 A02;
    public final boolean A03;

    public UQ8(C61354U5w c61354U5w, Integer num, InterfaceC102337j43 interfaceC102337j43, boolean z) {
        this.A03 = z;
        this.A02 = interfaceC102337j43;
        this.A00 = c61354U5w;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQ8) {
                UQ8 uq8 = (UQ8) obj;
                if (this.A03 != uq8.A03 || !this.A02.equals(uq8.A02) || !C65054Vlt.areEqual(this.A00, uq8.A00) || !C65054Vlt.areEqual(this.A01, uq8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, C5N9.A09(this.A03)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
