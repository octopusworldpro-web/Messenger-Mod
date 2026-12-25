package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OMk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48723OMk {
    public EnumC36495Ijy A00;
    public C48301O3z A01;
    public O40 A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public InterfaceC102337j43 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public C48723OMk() {
        C48301O3z c48301O3z = new C48301O3z();
        c48301O3z.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C100867ibV c100867ibV = C100867ibV.A01;
        this.A09 = false;
        this.A08 = false;
        this.A01 = c48301O3z;
        this.A04 = "";
        this.A03 = null;
        this.A02 = null;
        this.A07 = c100867ibV;
        this.A0A = false;
        this.A05 = null;
        this.A06 = null;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48723OMk) {
                C48723OMk c48723OMk = (C48723OMk) obj;
                if (this.A09 != c48723OMk.A09 || this.A08 != c48723OMk.A08 || !C65054Vlt.areEqual(this.A01, c48723OMk.A01) || !C65054Vlt.areEqual(this.A04, c48723OMk.A04) || !C65054Vlt.areEqual(this.A03, c48723OMk.A03) || !C65054Vlt.areEqual(this.A02, c48723OMk.A02) || !C65054Vlt.areEqual(this.A07, c48723OMk.A07) || this.A0A != c48723OMk.A0A || !C65054Vlt.areEqual(this.A05, c48723OMk.A05) || !C65054Vlt.areEqual(this.A06, c48723OMk.A06) || this.A00 != c48723OMk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A07, (((AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A08, C5N9.A09(this.A09)))) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        boolean z = this.A09;
        boolean z2 = this.A08;
        C48301O3z c48301O3z = this.A01;
        String str = this.A04;
        Integer num = this.A03;
        O40 o40 = this.A02;
        InterfaceC102337j43 interfaceC102337j43 = this.A07;
        boolean z3 = this.A0A;
        String str2 = this.A05;
        String str3 = this.A06;
        EnumC36495Ijy enumC36495Ijy = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("UiState(isPersonaListVisible=", z);
        A0k.append(", isLoadingErrorComponentVisible=");
        A0k.append(z2);
        A0k.append(", loadingIndicatorState=");
        A0k.append(c48301O3z);
        A0k.append(", searchQuery=");
        A0k.append(str);
        A0k.append(", headerStringRes=");
        A0k.append(num);
        A0k.append(", noResultsTextState=");
        A0k.append(o40);
        A0k.append(", personas=");
        A0k.append(interfaceC102337j43);
        A0k.append(", listHasAutoLoadMore=");
        A0k.append(z3);
        A0k.append(", sectionId=");
        A0k.append(str2);
        A0k.append(", sectionName=");
        A0k.append(str3);
        return AbstractC213819z.A0Y(enumC36495Ijy, ", entrySection=", A0k);
    }
}
