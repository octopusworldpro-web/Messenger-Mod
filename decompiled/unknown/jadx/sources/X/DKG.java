package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DKG {
    public Integer A00;
    public final EnumC34401pt A01;
    public final DGt A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final Function1 A08;
    public final Function1 A09;
    public final int A0A;

    public DKG(EnumC34401pt enumC34401pt, DGt dGt, Integer num, String str, String str2, String str3, String str4, String str5, Function1 function1, Function1 function12, int i) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0w(str3);
        this.A04 = str;
        this.A07 = str2;
        this.A01 = enumC34401pt;
        this.A03 = str3;
        this.A05 = str4;
        this.A06 = str5;
        this.A0A = i;
        this.A08 = function1;
        this.A09 = function12;
        this.A00 = num;
        this.A02 = dGt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DKG) {
                DKG dkg = (DKG) obj;
                if (!C65054Vlt.areEqual(this.A04, dkg.A04) || !this.A07.equals(dkg.A07) || this.A01 != dkg.A01 || !this.A03.equals(dkg.A03) || !C65054Vlt.areEqual(this.A05, dkg.A05) || !C65054Vlt.areEqual(this.A06, dkg.A06) || this.A0A != dkg.A0A || !this.A08.equals(dkg.A08) || !this.A09.equals(dkg.A09) || !C65054Vlt.areEqual(this.A00, dkg.A00) || !C65054Vlt.areEqual(this.A02, dkg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A08, (((((AnonymousClass002.A06(this.A03, (AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A04)) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + this.A0A) * 31 * 31)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }
}
