package X;

/* renamed from: X.LhA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42639LhA {
    public final C23I A00;
    public final Integer A01;
    public final String A02;
    public final String A03;

    public C42639LhA(C23I c23i, Integer num, String str, String str2) {
        this.A01 = num;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = c23i;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42639LhA) {
                C42639LhA c42639LhA = (C42639LhA) obj;
                if (!C65054Vlt.areEqual(this.A01, c42639LhA.A01) || !C65054Vlt.areEqual(this.A02, c42639LhA.A02) || !C65054Vlt.areEqual(this.A03, c42639LhA.A03) || this.A00 != c42639LhA.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)));
        C23I c23i = this.A00;
        return (A04 * 31) + (c23i != null ? c23i.ordinal() : -1);
    }
}
