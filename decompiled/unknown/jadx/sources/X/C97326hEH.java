package X;

/* renamed from: X.hEH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97326hEH {
    public final EnumC34401pt A00;
    public final VZU A01;
    public final InterfaceC57544SaK A02;
    public final InterfaceC23064Ba2 A03;
    public final Boolean A04;
    public final Boolean A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final CharSequence A08;
    public final Runnable A09;
    public final String A0A;

    public C97326hEH(C97844hPK c97844hPK) {
        this.A03 = c97844hPK.A03;
        this.A02 = c97844hPK.A02;
        this.A06 = c97844hPK.A06;
        this.A04 = c97844hPK.A04;
        this.A00 = c97844hPK.A00;
        this.A09 = c97844hPK.A09;
        this.A0A = c97844hPK.A0A;
        this.A07 = c97844hPK.A07;
        this.A01 = c97844hPK.A01;
        CharSequence charSequence = c97844hPK.A08;
        AbstractC168868aK.A06(charSequence, "title");
        this.A08 = charSequence;
        Boolean bool = c97844hPK.A05;
        this.A05 = bool;
        boolean A10 = AnonymousClass002.A10(this.A00);
        boolean A102 = AnonymousClass002.A10(this.A01);
        if (A10 && A102) {
            throw AnonymousClass001.A0R("Must only define icon and icon background color OR tile");
        }
        boolean A103 = AnonymousClass002.A10(bool);
        boolean z = this.A03 != null;
        if (A103 && z) {
            throw AnonymousClass001.A0R("Must only define toggle switch OR accessory");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97326hEH) {
                C97326hEH c97326hEH = (C97326hEH) obj;
                if (!C65054Vlt.areEqual(this.A03, c97326hEH.A03) || !C65054Vlt.areEqual(this.A02, c97326hEH.A02) || !C65054Vlt.areEqual(this.A06, c97326hEH.A06) || !C65054Vlt.areEqual(this.A04, c97326hEH.A04) || this.A00 != c97326hEH.A00 || !C65054Vlt.areEqual(this.A09, c97326hEH.A09) || !C65054Vlt.areEqual(this.A0A, c97326hEH.A0A) || !C65054Vlt.areEqual(this.A07, c97326hEH.A07) || !C65054Vlt.areEqual(this.A01, c97326hEH.A01) || !this.A08.equals(c97326hEH.A08) || !C65054Vlt.areEqual(this.A05, c97326hEH.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A03)))) * 31) + AbstractC166118Or.A03(this.A00)))))));
    }
}
