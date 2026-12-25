package X;

import com.meta.hatch.model.IdeaSharing;

/* loaded from: classes7.dex */
public final class FO9 {
    public final IdeaSharing A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final InterfaceC102337j43 A0D;
    public final InterfaceC102337j43 A0E;
    public final boolean A0F;

    public FO9(IdeaSharing ideaSharing, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, boolean z) {
        AbstractC213819z.A1G(str, ideaSharing, str2, str3);
        AbstractC23097Baf.A1U(interfaceC102337j43, str12);
        C65054Vlt.A17(interfaceC102337j432, 14);
        this.A07 = str;
        this.A00 = ideaSharing;
        this.A0C = str2;
        this.A0B = str3;
        this.A03 = str4;
        this.A04 = str5;
        this.A02 = str6;
        this.A08 = str7;
        this.A06 = str8;
        this.A05 = str9;
        this.A09 = str10;
        this.A0A = str11;
        this.A0D = interfaceC102337j43;
        this.A01 = str12;
        this.A0E = interfaceC102337j432;
        this.A0F = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FO9) {
                FO9 fo9 = (FO9) obj;
                if (!this.A07.equals(fo9.A07) || !this.A00.equals(fo9.A00) || !this.A0C.equals(fo9.A0C) || !this.A0B.equals(fo9.A0B) || !C65054Vlt.areEqual(this.A03, fo9.A03) || !C65054Vlt.areEqual(this.A04, fo9.A04) || !C65054Vlt.areEqual(this.A02, fo9.A02) || !C65054Vlt.areEqual(this.A08, fo9.A08) || !C65054Vlt.areEqual(this.A06, fo9.A06) || !C65054Vlt.areEqual(this.A05, fo9.A05) || !C65054Vlt.areEqual(this.A09, fo9.A09) || !C65054Vlt.areEqual(this.A0A, fo9.A0A) || !this.A0D.equals(fo9.A0D) || !this.A01.equals(fo9.A01) || !this.A0E.equals(fo9.A0E) || this.A0F != fo9.A0F) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0F, AnonymousClass002.A05(this.A0E, AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A0D, (((((((((((((((AnonymousClass002.A06(this.A0B, AnonymousClass002.A06(this.A0C, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A07)))) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + C5N9.A07(this.A0A)) * 31))));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FO9() {
        this(r1, "", "", "", null, null, null, null, null, null, null, null, "", r14, r14, false);
        IdeaSharing A0c = AbstractC27624Dw4.A0c();
        C100867ibV c100867ibV = C100867ibV.A01;
    }
}
