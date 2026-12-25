package X;

/* renamed from: X.9kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196459kj {
    public final int A00;
    public final long A01;
    public final long A02;
    public final Integer A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C196459kj(Integer num, String str, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A01 = j;
        this.A04 = str;
        this.A02 = j2;
        this.A06 = z;
        this.A05 = z2;
        this.A08 = z3;
        this.A00 = i;
        this.A03 = num;
        this.A07 = z4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C196459kj) {
                C196459kj c196459kj = (C196459kj) obj;
                if (this.A01 != c196459kj.A01 || !this.A04.equals(c196459kj.A04) || this.A02 != c196459kj.A02 || this.A06 != c196459kj.A06 || this.A05 != c196459kj.A05 || this.A08 != c196459kj.A08 || this.A00 != c196459kj.A00 || this.A03 != c196459kj.A03 || this.A07 != c196459kj.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A04, AnonymousClass002.A01(this.A01)))))) + this.A00) * 31;
        int intValue = this.A03.intValue();
        return AbstractC52542mD.A02(this.A07, C5NA.A06(1 != intValue ? "STYLE_1" : "STYLE_2", intValue, A03) * 31);
    }
}
