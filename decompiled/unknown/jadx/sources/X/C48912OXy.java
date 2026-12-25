package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.OXy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48912OXy {
    public final Long A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final List A07;
    public final List A08;
    public final boolean A09;

    public C48912OXy(Long l, Long l2, String str, String str2, String str3, String str4, List list, List list2, List list3, boolean z) {
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A05 = str2;
        this.A09 = z;
        this.A01 = l;
        this.A04 = str3;
        this.A00 = l2;
        this.A06 = list;
        this.A08 = list2;
        this.A02 = str4;
        this.A07 = list3;
    }

    public static C48912OXy A00(C48912OXy c48912OXy, String str, boolean z) {
        String str2 = c48912OXy.A05;
        Long l = c48912OXy.A01;
        String str3 = c48912OXy.A04;
        return A01(l, c48912OXy.A00, str, str2, str3, c48912OXy.A02, c48912OXy.A06, c48912OXy.A08, c48912OXy.A07, z);
    }

    public static final C48912OXy A01(Long l, Long l2, String str, String str2, String str3, String str4, List list, List list2, List list3, boolean z) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0z(list);
        return new C48912OXy(l, l2, str, str2, str3, str4, list, list2, list3, z);
    }

    public static String A02(Iterator it) {
        return ((C48912OXy) it.next()).A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48912OXy) {
                C48912OXy c48912OXy = (C48912OXy) obj;
                if (!this.A03.equals(c48912OXy.A03) || !this.A05.equals(c48912OXy.A05) || this.A09 != c48912OXy.A09 || !C65054Vlt.areEqual(this.A01, c48912OXy.A01) || !C65054Vlt.areEqual(this.A04, c48912OXy.A04) || !C65054Vlt.areEqual(this.A00, c48912OXy.A00) || !this.A06.equals(c48912OXy.A06) || !this.A08.equals(c48912OXy.A08) || !C65054Vlt.areEqual(this.A02, c48912OXy.A02) || !C65054Vlt.areEqual(this.A07, c48912OXy.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A06, (((((AbstractC52542mD.A03(this.A09, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A07);
    }
}
