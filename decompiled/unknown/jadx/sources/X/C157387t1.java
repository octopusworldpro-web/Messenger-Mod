package X;

/* renamed from: X.7t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157387t1 {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;

    public final String A00() {
        long j = this.A01;
        long j2 = this.A02;
        long j3 = this.A03;
        long j4 = this.A04;
        long j5 = this.A05;
        long j6 = this.A06;
        int i = this.A00;
        StringBuilder A12 = C5NA.A12("bw:", j);
        A12.append(";bw_s:");
        A12.append(j2);
        A12.append(";bw_w:");
        A12.append(j3);
        A12.append(";ttfb:");
        A12.append(j4);
        A12.append(";ttfb_s:");
        A12.append(j5);
        A12.append(";ttfb_w:");
        A12.append(j6);
        return AbstractC213719y.A0t(";s:", A12, i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157387t1) {
                C157387t1 c157387t1 = (C157387t1) obj;
                if (this.A01 != c157387t1.A01 || this.A02 != c157387t1.A02 || this.A03 != c157387t1.A03 || this.A04 != c157387t1.A04 || this.A05 != c157387t1.A05 || this.A06 != c157387t1.A06 || this.A00 != c157387t1.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A01)))))) + this.A00;
    }
}
