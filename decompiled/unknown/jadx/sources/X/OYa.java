package X;

import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class OYa {
    public final int A00;
    public final EnumC47525NoS A01;
    public final EnumC47533Noa A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final java.util.Set A0E;

    public OYa(EnumC47525NoS enumC47525NoS, EnumC47533Noa enumC47533Noa, String str, String str2, String str3, String str4, java.util.Set set, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A17(enumC47525NoS, 11);
        AbstractC23097Baf.A1U(str4, set);
        this.A03 = str;
        this.A04 = str2;
        this.A00 = i;
        this.A0C = z;
        this.A0D = z2;
        this.A06 = str3;
        this.A02 = enumC47533Noa;
        this.A07 = z3;
        this.A09 = z4;
        this.A0A = z5;
        this.A08 = z6;
        this.A01 = enumC47525NoS;
        this.A05 = str4;
        this.A0E = set;
        this.A0B = z7;
    }

    public static /* synthetic */ OYa A00(OYa oYa, EnumC47533Noa enumC47533Noa) {
        return A01(oYa, enumC47533Noa, null, null, null, null, 0, 32703, false);
    }

    public static /* synthetic */ OYa A01(OYa oYa, EnumC47533Noa enumC47533Noa, String str, String str2, String str3, String str4, int i, int i2, boolean z) {
        EnumC47533Noa enumC47533Noa2 = enumC47533Noa;
        String str5 = str;
        String str6 = str2;
        String str7 = str3;
        String str8 = str4;
        int i3 = i;
        boolean z2 = z;
        if ((i2 & 1) != 0) {
            str5 = oYa.A03;
        }
        if ((i2 & 2) != 0) {
            str6 = oYa.A04;
        }
        if ((i2 & 4) != 0) {
            i3 = oYa.A00;
        }
        boolean z3 = oYa.A0C;
        if ((i2 & 16) != 0) {
            z2 = oYa.A0D;
        }
        if ((i2 & 32) != 0) {
            str7 = oYa.A06;
        }
        if ((i2 & 64) != 0) {
            enumC47533Noa2 = oYa.A02;
        }
        boolean z4 = oYa.A07;
        boolean z5 = oYa.A09;
        boolean z6 = oYa.A0A;
        boolean z7 = oYa.A08;
        EnumC47525NoS enumC47525NoS = oYa.A01;
        if ((i2 & 4096) != 0) {
            str8 = oYa.A05;
        }
        java.util.Set set = oYa.A0E;
        boolean z8 = oYa.A0B;
        AbstractC23096Bae.A1V(str5, str6, str7);
        C65054Vlt.A0z(enumC47533Noa2);
        C65054Vlt.A17(str8, 12);
        return new OYa(enumC47525NoS, enumC47533Noa2, str5, str6, str7, str8, set, i3, z3, z2, z4, z5, z6, z7, z8);
    }

    public static void A02(InterfaceC23883BqS interfaceC23883BqS) {
        interfaceC23883BqS.GXE(A00((OYa) interfaceC23883BqS.getValue(), EnumC47533Noa.A08));
    }

    public final OYa A03(int i, boolean z) {
        return A01(this, z ? EnumC47533Noa.A02 : EnumC47533Noa.A06, null, null, null, null, i, 32699, false);
    }

    public final OYa A04(String str, boolean z) {
        return A01(this, z ? EnumC47533Noa.A02 : EnumC47533Noa.A06, str, null, null, null, 0, 32702, false);
    }

    public final OYa A05(String str, boolean z) {
        return A01(this, z ? EnumC47533Noa.A02 : EnumC47533Noa.A06, null, str, null, null, 0, 32701, false);
    }

    public final String A06() {
        return (this.A09 || this.A0A || this.A08) ? "" : (this.A00 > 1 || AbstractC45133MnC.A1Y(this.A05)) ? C5NA.A0y(this.A04) : "";
    }

    public final boolean A07() {
        java.util.Set set = this.A0E;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (AbstractC61833Aw.A0M(AbstractC61833Aw.A0F(it), A06(), true)) {
                return !AbstractC61833Aw.A0M(A06(), C5NA.A0y(this.A05), true);
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OYa) {
                OYa oYa = (OYa) obj;
                if (!this.A03.equals(oYa.A03) || !this.A04.equals(oYa.A04) || this.A00 != oYa.A00 || this.A0C != oYa.A0C || this.A0D != oYa.A0D || !this.A06.equals(oYa.A06) || this.A02 != oYa.A02 || this.A07 != oYa.A07 || this.A09 != oYa.A09 || this.A0A != oYa.A0A || this.A08 != oYa.A08 || this.A01 != oYa.A01 || !this.A05.equals(oYa.A05) || !this.A0E.equals(oYa.A0E) || this.A0B != oYa.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, AnonymousClass002.A05(this.A0E, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A06, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, (AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)) + this.A00) * 31))))))))))));
    }
}
