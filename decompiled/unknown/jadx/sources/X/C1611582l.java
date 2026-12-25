package X;

import java.util.List;

/* renamed from: X.82l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1611582l {
    public final int A00;
    public final long A01;
    public final long A02;
    public final EnumC107325Wz A03;
    public final C5X2 A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final java.util.Map A09;

    public C1611582l(EnumC107325Wz enumC107325Wz, C5X2 c5x2, Long l, String str, String str2, List list, java.util.Map map, int i, long j, long j2) {
        AbstractC213819z.A1G(str, enumC107325Wz, c5x2, str2);
        C65054Vlt.A11(map);
        this.A07 = str;
        this.A03 = enumC107325Wz;
        this.A04 = c5x2;
        this.A06 = str2;
        this.A01 = j;
        this.A02 = j2;
        this.A05 = l;
        this.A00 = i;
        this.A09 = map;
        this.A08 = list;
    }

    public static /* synthetic */ C1611582l A00(C1611582l c1611582l, C5X2 c5x2, String str, List list, java.util.Map map, int i, int i2) {
        C5X2 c5x22 = c5x2;
        String str2 = str;
        List list2 = list;
        java.util.Map map2 = map;
        int i3 = i;
        String str3 = c1611582l.A07;
        EnumC107325Wz enumC107325Wz = c1611582l.A03;
        if ((i2 & 4) != 0) {
            c5x22 = c1611582l.A04;
        }
        if ((i2 & 8) != 0) {
            str2 = c1611582l.A06;
        }
        long j = c1611582l.A01;
        long j2 = c1611582l.A02;
        Long l = c1611582l.A05;
        if ((i2 & 128) != 0) {
            i3 = c1611582l.A00;
        }
        if ((i2 & 256) != 0) {
            map2 = c1611582l.A09;
        }
        if ((i2 & 512) != 0) {
            list2 = c1611582l.A08;
        }
        C65054Vlt.A0v(c5x22);
        C65054Vlt.A0w(str2);
        C65054Vlt.A11(map2);
        C65054Vlt.A12(list2);
        return new C1611582l(enumC107325Wz, c5x22, l, str3, str2, list2, map2, i3, j, j2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1611582l) {
                C1611582l c1611582l = (C1611582l) obj;
                if (!this.A07.equals(c1611582l.A07) || this.A03 != c1611582l.A03 || this.A04 != c1611582l.A04 || !this.A06.equals(c1611582l.A06) || this.A01 != c1611582l.A01 || this.A02 != c1611582l.A02 || !C65054Vlt.areEqual(this.A05, c1611582l.A05) || this.A00 != c1611582l.A00 || !this.A09.equals(c1611582l.A09) || !this.A08.equals(c1611582l.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A09, (((AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A07)))))) + AnonymousClass002.A04(this.A05)) * 31) + this.A00) * 31));
    }
}
