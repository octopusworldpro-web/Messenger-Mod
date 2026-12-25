package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OTq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48863OTq {
    public final Integer A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public C48863OTq(Integer num, Integer num2, String str, String str2, String str3, String str4) {
        C65054Vlt.A14(num);
        C65054Vlt.A0v(num2);
        this.A04 = str;
        this.A00 = num;
        this.A01 = num2;
        this.A05 = str2;
        this.A02 = str3;
        this.A03 = str4;
    }

    @NeverInline
    public final C48696OLh A00() {
        String str = this.A04;
        if (str != null) {
            return new C48696OLh(this.A00, this.A01, str).A00();
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48863OTq) {
                C48863OTq c48863OTq = (C48863OTq) obj;
                if (!C65054Vlt.areEqual(this.A04, c48863OTq.A04) || this.A00 != c48863OTq.A00 || this.A01 != c48863OTq.A01 || !C65054Vlt.areEqual(this.A05, c48863OTq.A05) || !C65054Vlt.areEqual(this.A02, c48863OTq.A02) || !C65054Vlt.areEqual(this.A03, c48863OTq.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A04) * 31) + O7T.A00(this.A00)) * 31) + O7U.A00(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C48863OTq() {
        this(r1, r1, null, null, null, null);
        Integer num = C0PC.A01;
    }
}
