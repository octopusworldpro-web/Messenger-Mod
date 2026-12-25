package X;

/* loaded from: classes8.dex */
public final class J87 {
    public final EnumC36408IiY A00;
    public final C37538J9f A01;
    public final InterfaceC102340j46 A02;

    public J87(EnumC36408IiY enumC36408IiY, C37538J9f c37538J9f, InterfaceC102340j46 interfaceC102340j46) {
        C65054Vlt.A13(enumC36408IiY);
        C65054Vlt.A0v(c37538J9f);
        this.A00 = enumC36408IiY;
        this.A02 = interfaceC102340j46;
        this.A01 = c37538J9f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J87) {
                J87 j87 = (J87) obj;
                if (this.A00 != j87.A00 || !this.A02.equals(j87.A02) || !this.A01.equals(j87.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        EnumC36408IiY enumC36408IiY = this.A00;
        InterfaceC102340j46 interfaceC102340j46 = this.A02;
        C37538J9f c37538J9f = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC36408IiY, "HomeData(loadingState=");
        A0v.append(", allSections=");
        A0v.append(interfaceC102340j46);
        return AbstractC213819z.A0Y(c37538J9f, ", pageInfo=", A0v);
    }

    public J87() {
        this(EnumC36408IiY.A03, C37538J9f.A00(), C105865Nz.A00());
    }
}
