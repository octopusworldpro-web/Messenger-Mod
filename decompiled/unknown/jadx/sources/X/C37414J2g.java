package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.J2g, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37414J2g {
    public int A00;
    public C1Yw A01;
    public EnumC36408IiY A02;
    public InterfaceC102337j43 A03;
    public InterfaceC102337j43 A04;
    public boolean A05;

    public C37414J2g() {
        EnumC36408IiY enumC36408IiY = EnumC36408IiY.A03;
        C100867ibV c100867ibV = C100867ibV.A01;
        C23J c23j = C1Yw.A02;
        this.A02 = enumC36408IiY;
        this.A04 = c100867ibV;
        this.A03 = c100867ibV;
        this.A00 = 0;
        this.A05 = false;
        this.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37414J2g) {
                C37414J2g c37414J2g = (C37414J2g) obj;
                if (this.A02 != c37414J2g.A02 || !C65054Vlt.areEqual(this.A04, c37414J2g.A04) || !C65054Vlt.areEqual(this.A03, c37414J2g.A03) || this.A00 != c37414J2g.A00 || this.A05 != c37414J2g.A05 || !C65054Vlt.areEqual(this.A01, c37414J2g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A05, (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A02))) + this.A00) * 31));
    }

    public String toString() {
        EnumC36408IiY enumC36408IiY = this.A02;
        InterfaceC102337j43 interfaceC102337j43 = this.A04;
        InterfaceC102337j43 interfaceC102337j432 = this.A03;
        int i = this.A00;
        boolean z = this.A05;
        C1Yw c1Yw = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC36408IiY, "UiState(loadingState=");
        A0v.append(", sectionHeaders=");
        A0v.append(interfaceC102337j43);
        A0v.append(", listItems=");
        A0v.append(interfaceC102337j432);
        A0v.append(", selectedSectionIndex=");
        A0v.append(i);
        A0v.append(", hidePersonaCreators=");
        A0v.append(z);
        return AbstractC213819z.A0Y(c1Yw, ", aiSectionListComponentStyle=", A0v);
    }
}
