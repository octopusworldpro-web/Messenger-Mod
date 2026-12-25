package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OKj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48675OKj {
    public EnumC47513NoG A00;
    public OSL A01;
    public OSM A02;
    public Boolean A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    public static /* synthetic */ C48675OKj A00(C48675OKj c48675OKj, OSL osl, OSM osm, Boolean bool, int i) {
        String str = c48675OKj.A07;
        String str2 = c48675OKj.A05;
        boolean z = c48675OKj.A08;
        String str3 = c48675OKj.A04;
        String str4 = c48675OKj.A06;
        if ((i & 32) != 0) {
            bool = c48675OKj.A03;
        }
        if ((i & 64) != 0) {
            osm = c48675OKj.A02;
        }
        if ((i & 128) != 0) {
            osl = c48675OKj.A01;
        }
        EnumC47513NoG enumC47513NoG = c48675OKj.A00;
        AbstractC45135MnE.A1J(str, str2, osm);
        C65054Vlt.A10(osl);
        C48675OKj c48675OKj2 = new C48675OKj();
        c48675OKj2.A07 = str;
        c48675OKj2.A05 = str2;
        c48675OKj2.A08 = z;
        c48675OKj2.A04 = str3;
        c48675OKj2.A06 = str4;
        c48675OKj2.A03 = bool;
        c48675OKj2.A02 = osm;
        c48675OKj2.A01 = osl;
        c48675OKj2.A00 = enumC47513NoG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48675OKj2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48675OKj) {
                C48675OKj c48675OKj = (C48675OKj) obj;
                if (!C65054Vlt.areEqual(this.A07, c48675OKj.A07) || !C65054Vlt.areEqual(this.A05, c48675OKj.A05) || this.A08 != c48675OKj.A08 || !C65054Vlt.areEqual(this.A04, c48675OKj.A04) || !C65054Vlt.areEqual(this.A06, c48675OKj.A06) || !C65054Vlt.areEqual(this.A03, c48675OKj.A03) || !C65054Vlt.areEqual(this.A02, c48675OKj.A02) || !C65054Vlt.areEqual(this.A01, c48675OKj.A01) || this.A00 != c48675OKj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, (((((AbstractC52542mD.A03(this.A08, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A07))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31)) + C1A0.A02(this.A00);
    }
}
