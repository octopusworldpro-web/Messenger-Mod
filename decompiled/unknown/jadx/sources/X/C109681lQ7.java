package X;

/* renamed from: X.lQ7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109681lQ7 {
    public long A00;
    public long A01;
    public Integer A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109681lQ7) {
                C109681lQ7 c109681lQ7 = (C109681lQ7) obj;
                if (this.A01 != c109681lQ7.A01 || !C65054Vlt.areEqual(this.A03, c109681lQ7.A03) || !C65054Vlt.areEqual(this.A04, c109681lQ7.A04) || this.A02 != c109681lQ7.A02 || this.A00 != c109681lQ7.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        int A06 = (AnonymousClass002.A06(this.A03, ((int) (j ^ (j >>> 32))) * 31) + AbstractC213719y.A05(this.A04)) * 31;
        Integer num = this.A02;
        int hashCode = (A06 + AbstractC109762lRQ.A00(num).hashCode() + num.intValue()) * 31;
        long j2 = this.A00;
        return hashCode + ((int) (j2 ^ (j2 >>> 32)));
    }
}
