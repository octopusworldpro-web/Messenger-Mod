package X;

import java.util.List;

/* renamed from: X.1F8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1F8 {
    public final int A00;
    public final int A01;
    public final Long A02;
    public final String A03;
    public final List A04;
    public final List A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public C1F8(Long l, String str, List list, List list2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A03 = str;
        this.A05 = list;
        this.A04 = list2;
        this.A02 = l;
        this.A08 = z;
        this.A0B = z2;
        this.A00 = i;
        this.A01 = i2;
        this.A06 = z3;
        this.A07 = z4;
        this.A09 = z5;
        this.A0A = z6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1F8) {
                C1F8 c1f8 = (C1F8) obj;
                if (!C65054Vlt.areEqual(this.A03, c1f8.A03) || !C65054Vlt.areEqual(this.A05, c1f8.A05) || !C65054Vlt.areEqual(this.A04, c1f8.A04) || !C65054Vlt.areEqual(this.A02, c1f8.A02) || this.A08 != c1f8.A08 || this.A0B != c1f8.A0B || this.A00 != c1f8.A00 || this.A01 != c1f8.A01 || this.A06 != c1f8.A06 || this.A07 != c1f8.A07 || this.A09 != c1f8.A09 || this.A0A != c1f8.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, (((AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A08, ((((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A02)) * 31)) + this.A00) * 31) + this.A01) * 31))));
    }
}
