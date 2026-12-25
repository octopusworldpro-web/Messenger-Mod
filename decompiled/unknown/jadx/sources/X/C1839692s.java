package X;

/* renamed from: X.92s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1839692s implements C91a {
    public final InterfaceC57532Sa7 A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    public C1839692s(InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z, boolean z2) {
        this.A01 = str;
        this.A03 = z;
        this.A04 = z2;
        this.A00 = interfaceC57532Sa7;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1839692s) {
                C1839692s c1839692s = (C1839692s) obj;
                if (!C65054Vlt.areEqual(this.A01, c1839692s.A01) || this.A03 != c1839692s.A03 || this.A04 != c1839692s.A04 || !C65054Vlt.areEqual(this.A00, c1839692s.A00) || !C65054Vlt.areEqual(this.A02, c1839692s.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A01), this.A03), this.A04)));
    }
}
