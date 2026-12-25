package X;

/* renamed from: X.dsl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86617dsl {
    public final long A00;
    public final C86596dsQ A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C86617dsl(C86596dsQ c86596dsQ, Integer num, Integer num2, Integer num3, String str, long j, boolean z, boolean z2, boolean z3) {
        this.A00 = j;
        this.A02 = num;
        this.A04 = num2;
        this.A03 = num3;
        this.A05 = str;
        this.A07 = z;
        this.A06 = z2;
        this.A08 = z3;
        this.A01 = c86596dsQ;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86617dsl) {
                C86617dsl c86617dsl = (C86617dsl) obj;
                if (this.A00 != c86617dsl.A00 || !C65054Vlt.areEqual(this.A02, c86617dsl.A02) || !C65054Vlt.areEqual(this.A04, c86617dsl.A04) || !C65054Vlt.areEqual(this.A03, c86617dsl.A03) || !C65054Vlt.areEqual(this.A05, c86617dsl.A05) || this.A07 != c86617dsl.A07 || this.A06 != c86617dsl.A06 || this.A08 != c86617dsl.A08 || !C65054Vlt.areEqual(this.A01, c86617dsl.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, (((((((C5NB.A04(this.A00) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31))) + C1A0.A02(this.A01);
    }
}
