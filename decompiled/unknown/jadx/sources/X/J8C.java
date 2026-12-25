package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J8C {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public EnumC36408IiY A04;
    public String A05;
    public InterfaceC102337j43 A06;
    public InterfaceC102337j43 A07;
    public boolean A08;

    public J8C() {
        EnumC36408IiY enumC36408IiY = EnumC36408IiY.A03;
        C100867ibV c100867ibV = C100867ibV.A01;
        this.A04 = enumC36408IiY;
        this.A07 = c100867ibV;
        this.A06 = c100867ibV;
        this.A03 = 0;
        this.A02 = 0;
        this.A08 = false;
        this.A00 = 0;
        this.A05 = null;
        this.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ J8C A00(J8C j8c, String str, int i, int i2, int i3, int i4, int i5, boolean z) {
        EnumC36408IiY enumC36408IiY = j8c.A04;
        InterfaceC102337j43 interfaceC102337j43 = j8c.A07;
        InterfaceC102337j43 interfaceC102337j432 = j8c.A06;
        if ((i5 & 8) != 0) {
            i = j8c.A03;
        }
        if ((i5 & 16) != 0) {
            i2 = j8c.A02;
        }
        if ((i5 & 32) != 0) {
            z = j8c.A08;
        }
        if ((i5 & 64) != 0) {
            i3 = j8c.A00;
        }
        if ((i5 & 128) != 0) {
            str = j8c.A05;
        }
        if ((i5 & 256) != 0) {
            i4 = j8c.A01;
        }
        AbstractC213719y.A1G(enumC36408IiY, interfaceC102337j43, interfaceC102337j432);
        J8C j8c2 = new J8C();
        j8c2.A04 = enumC36408IiY;
        j8c2.A07 = interfaceC102337j43;
        j8c2.A06 = interfaceC102337j432;
        j8c2.A03 = i;
        j8c2.A02 = i2;
        j8c2.A08 = z;
        j8c2.A00 = i3;
        j8c2.A05 = str;
        j8c2.A01 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j8c2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J8C) {
                J8C j8c = (J8C) obj;
                if (this.A04 != j8c.A04 || !C65054Vlt.areEqual(this.A07, j8c.A07) || !C65054Vlt.areEqual(this.A06, j8c.A06) || this.A03 != j8c.A03 || this.A02 != j8c.A02 || this.A08 != j8c.A08 || this.A00 != j8c.A00 || !C65054Vlt.areEqual(this.A05, j8c.A05) || this.A01 != j8c.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A08, (((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A04))) + this.A03) * 31) + this.A02) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A05)) * 31) + this.A01;
    }

    public String toString() {
        EnumC36408IiY enumC36408IiY = this.A04;
        InterfaceC102337j43 interfaceC102337j43 = this.A07;
        InterfaceC102337j43 interfaceC102337j432 = this.A06;
        int i = this.A03;
        int i2 = this.A02;
        boolean z = this.A08;
        int i3 = this.A00;
        String str = this.A05;
        int i4 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC36408IiY, "UiState(loadingState=");
        A0v.append(", sectionHeaders=");
        A0v.append(interfaceC102337j43);
        A0v.append(", listItems=");
        A0v.append(interfaceC102337j432);
        A0v.append(", selectedSectionIndex=");
        A0v.append(i);
        A0v.append(", selectedHeroSectionIndex=");
        A0v.append(i2);
        A0v.append(", hybridModeEnabled=");
        A0v.append(z);
        A0v.append(", listScrollIndex=");
        A0v.append(i3);
        A0v.append(", listScrollItemId=");
        A0v.append(str);
        A0v.append(", listScrollOffset=");
        A0v.append(i4);
        return AnonymousClass002.A0S(A0v);
    }
}
