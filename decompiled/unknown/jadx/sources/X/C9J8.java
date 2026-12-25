package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.9J8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9J8 implements PRV {
    public final Integer A00;
    public final Integer A01;
    public final Long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final List A07;
    public final List A08;
    public final List A09;

    @NeverInline
    public C9J8(Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, List list, List list2, List list3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A10(list);
        this.A04 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A03 = str4;
        this.A00 = num;
        this.A02 = l;
        this.A01 = num2;
        this.A08 = list;
        this.A09 = list2;
        this.A07 = list3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9J8) {
                C9J8 c9j8 = (C9J8) obj;
                if (!this.A04.equals(c9j8.A04) || !this.A05.equals(c9j8.A05) || !C65054Vlt.areEqual(this.A06, c9j8.A06) || !C65054Vlt.areEqual(this.A03, c9j8.A03) || this.A00 != c9j8.A00 || !C65054Vlt.areEqual(this.A02, c9j8.A02) || !C65054Vlt.areEqual(this.A01, c9j8.A01) || !this.A08.equals(c9j8.A08) || !this.A09.equals(c9j8.A09) || !this.A07.equals(c9j8.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31;
        Integer num = this.A00;
        return AbstractC213519w.A05(this.A07, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A08, (((((A06 + (num == null ? 0 : AbstractC75107aLr.A00(num))) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31)));
    }
}
