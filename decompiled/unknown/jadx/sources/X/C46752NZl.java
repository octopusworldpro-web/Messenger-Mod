package X;

import java.util.List;

/* renamed from: X.NZl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46752NZl extends AbstractC47855Ntz {
    public final C48912OXy A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final List A05;
    public final boolean A06;

    public C46752NZl(C48912OXy c48912OXy, String str, String str2, String str3, List list, List list2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str3);
        C65054Vlt.A0x(list2);
        this.A02 = str;
        this.A01 = str2;
        this.A03 = str3;
        this.A04 = list;
        this.A05 = list2;
        this.A00 = c48912OXy;
        this.A06 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46752NZl) {
                C46752NZl c46752NZl = (C46752NZl) obj;
                if (!C65054Vlt.areEqual(this.A02, c46752NZl.A02) || !C65054Vlt.areEqual(this.A01, c46752NZl.A01) || !C65054Vlt.areEqual(this.A03, c46752NZl.A03) || !C65054Vlt.areEqual(this.A04, c46752NZl.A04) || !C65054Vlt.areEqual(this.A05, c46752NZl.A05) || !C65054Vlt.areEqual(this.A00, c46752NZl.A00) || this.A06 != c46752NZl.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A03, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31))) + C1A0.A02(this.A00)) * 31);
    }
}
