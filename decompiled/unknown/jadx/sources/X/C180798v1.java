package X;

import java.util.List;

/* renamed from: X.8v1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180798v1 {
    public static final C180798v1 A08 = new C180798v1(null, null, null, C92368fay.A00, 0, 0, false, false);
    public final int A00;
    public final long A01;
    public final B6v A02;
    public final Integer A03;
    public final String A04;
    public final List A05;
    public final boolean A06;
    public final boolean A07;

    public C180798v1(B6v b6v, Integer num, String str, List list, int i, long j, boolean z, boolean z2) {
        C65054Vlt.A17(list, 3);
        this.A01 = j;
        this.A00 = i;
        this.A07 = z;
        this.A05 = list;
        this.A04 = str;
        this.A02 = b6v;
        this.A03 = num;
        this.A06 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C180798v1) {
                C180798v1 c180798v1 = (C180798v1) obj;
                if (this.A01 != c180798v1.A01 || this.A00 != c180798v1.A00 || this.A07 != c180798v1.A07 || !this.A05.equals(c180798v1.A05) || !C65054Vlt.areEqual(this.A04, c180798v1.A04) || !C65054Vlt.areEqual(this.A02, c180798v1.A02) || !C65054Vlt.areEqual(this.A03, c180798v1.A03) || this.A06 != c180798v1.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((((AnonymousClass002.A05(this.A05, AbstractC52542mD.A03(this.A07, (C5NB.A04(this.A01) + this.A00) * 31)) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03)) * 31);
    }
}
