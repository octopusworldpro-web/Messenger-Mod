package X;

/* loaded from: classes12.dex */
public final class UQL {
    public final C61354U5w A00;
    public final Integer A01;
    public final InterfaceC102337j43 A02;
    public final boolean A03;
    public final boolean A04;

    public UQL(C61354U5w c61354U5w, Integer num, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2) {
        this.A03 = z;
        this.A02 = interfaceC102337j43;
        this.A04 = z2;
        this.A00 = c61354U5w;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQL) {
                UQL uql = (UQL) obj;
                if (this.A03 != uql.A03 || !this.A02.equals(uql.A02) || this.A04 != uql.A04 || !C65054Vlt.areEqual(this.A00, uql.A00) || !C65054Vlt.areEqual(this.A01, uql.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A02, C5N9.A09(this.A03))) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
