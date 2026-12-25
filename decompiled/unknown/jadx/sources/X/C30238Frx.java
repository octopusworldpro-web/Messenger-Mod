package X;

/* renamed from: X.Frx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30238Frx implements InterfaceC31778GiO {
    public final int A00;
    public final InterfaceC102337j43 A01;

    public C30238Frx(InterfaceC102337j43 interfaceC102337j43, int i) {
        C65054Vlt.A14(interfaceC102337j43);
        this.A00 = i;
        this.A01 = interfaceC102337j43;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30238Frx) {
                C30238Frx c30238Frx = (C30238Frx) obj;
                if (this.A00 != c30238Frx.A00 || !this.A01.equals(c30238Frx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", inlines=", AnonymousClass001.A0u(this.A00, "Heading(level="));
    }
}
