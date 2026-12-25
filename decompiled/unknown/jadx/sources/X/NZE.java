package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NZE extends AbstractC47993NwE {
    public final EnumC47812NtC A00;
    public final EnumC53906Qmd A01;
    public final EnumC47804Nt4 A02;
    public final EnumC47808Nt8 A03;
    public final EnumC47808Nt8 A04;
    public final Integer A05;
    public final Integer A06;
    public final String A07;
    public final String A08;
    public final List A09;
    public final java.util.Map A0A;

    @NeverInline
    public NZE(EnumC47812NtC enumC47812NtC, EnumC53906Qmd enumC53906Qmd, EnumC47804Nt4 enumC47804Nt4, EnumC47808Nt8 enumC47808Nt8, EnumC47808Nt8 enumC47808Nt82, Integer num, Integer num2, String str, String str2, List list, java.util.Map map) {
        super.A00 = list;
        super.A01 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = enumC53906Qmd;
        this.A04 = enumC47808Nt8;
        this.A02 = enumC47804Nt4;
        this.A03 = enumC47808Nt82;
        this.A08 = str;
        this.A05 = num;
        this.A06 = num2;
        this.A09 = list;
        this.A07 = str2;
        this.A00 = enumC47812NtC;
        this.A0A = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NZE) {
                NZE nze = (NZE) obj;
                if (this.A01 != nze.A01 || this.A04 != nze.A04 || this.A02 != nze.A02 || this.A03 != nze.A03 || !C65054Vlt.areEqual(this.A08, nze.A08) || !C65054Vlt.areEqual(this.A05, nze.A05) || !C65054Vlt.areEqual(this.A06, nze.A06) || !C65054Vlt.areEqual(this.A09, nze.A09) || !C65054Vlt.areEqual(this.A07, nze.A07) || this.A00 != nze.A00 || !C65054Vlt.areEqual(this.A0A, nze.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0A, (((AnonymousClass002.A05(this.A09, (((((((((AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
