package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ssy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58637Ssy extends U92 {
    public final Integer A00;
    public final Long A01;
    public final String A02;
    public final String A03;

    @NeverInline
    public C58637Ssy(Long l, Integer num, String str, String str2) {
        this.A03 = str;
        this.A01 = l;
        this.A02 = str2;
        this.A00 = num;
    }

    @Override // X.U92
    public Long A00() {
        return this.A01;
    }

    @Override // X.U92
    public String A01() {
        return this.A02;
    }

    @Override // X.U92
    public String A02() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58637Ssy) {
                C58637Ssy c58637Ssy = (C58637Ssy) obj;
                if (!C65054Vlt.areEqual(this.A03, c58637Ssy.A03) || !C65054Vlt.areEqual(this.A01, c58637Ssy.A01) || !C65054Vlt.areEqual(this.A02, c58637Ssy.A02) || this.A00 != c58637Ssy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = 0;
        int A05 = ((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31;
        Integer num = this.A00;
        if (num != null) {
            int intValue = num.intValue();
            i = AbstractC27624Dw4.A0A(1 != intValue ? "DROPPED_BY_SEQUENCE_ID" : "RESNAPSHOT_REQUIRED", intValue);
        }
        return A05 + i;
    }
}
