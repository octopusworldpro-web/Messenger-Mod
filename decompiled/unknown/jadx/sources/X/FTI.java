package X;

/* loaded from: classes7.dex */
public final class FTI {
    public final C28478EVw A00;
    public final String A01;
    public final String A02;
    public final InterfaceC102337j43 A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public FTI(C28478EVw c28478EVw, String str, String str2, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1I(str, str2, interfaceC102337j43);
        this.A00 = c28478EVw;
        this.A02 = str;
        this.A01 = str2;
        this.A03 = interfaceC102337j43;
        this.A04 = z;
        this.A06 = z2;
        this.A05 = z3;
        this.A07 = z4;
    }

    public static /* synthetic */ FTI A00(FTI fti, String str, String str2, InterfaceC102337j43 interfaceC102337j43, int i, boolean z, boolean z2, boolean z3) {
        String str3 = str;
        String str4 = str2;
        InterfaceC102337j43 interfaceC102337j432 = interfaceC102337j43;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        C28478EVw c28478EVw = fti.A00;
        if ((i & 2) != 0) {
            str3 = fti.A02;
        }
        if ((i & 4) != 0) {
            str4 = fti.A01;
        }
        if ((i & 8) != 0) {
            interfaceC102337j432 = fti.A03;
        }
        if ((i & 16) != 0) {
            z4 = fti.A04;
        }
        if ((i & 32) != 0) {
            z5 = fti.A06;
        }
        boolean z7 = fti.A05;
        if ((i & 128) != 0) {
            z6 = fti.A07;
        }
        AbstractC213719y.A1I(str3, str4, interfaceC102337j432);
        return new FTI(c28478EVw, str3, str4, interfaceC102337j432, z4, z5, z7, z6);
    }

    public final boolean A01() {
        return (this.A00 == null || this.A04 || this.A06 || this.A05 || this.A07) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FTI) {
                FTI fti = (FTI) obj;
                if (!C65054Vlt.areEqual(this.A00, fti.A00) || !this.A02.equals(fti.A02) || !this.A01.equals(fti.A01) || !this.A03.equals(fti.A03) || this.A04 != fti.A04 || this.A06 != fti.A06 || this.A05 != fti.A05 || this.A07 != fti.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A04(this.A00) * 31)))))));
    }

    public FTI() {
        this(null, "", "", C100867ibV.A01, false, false, false, false);
    }
}
