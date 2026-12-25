package X;

/* renamed from: X.Qyj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54551Qyj {
    public long A00;
    public long A01;
    public Long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54551Qyj) {
                C54551Qyj c54551Qyj = (C54551Qyj) obj;
                if (this.A00 != c54551Qyj.A00 || !C65054Vlt.areEqual(this.A02, c54551Qyj.A02) || this.A01 != c54551Qyj.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        int A04 = ((((int) (j ^ (j >>> 32))) * 31) + AnonymousClass002.A04(this.A02)) * 31;
        long j2 = this.A01;
        return A04 + ((int) (j2 ^ (j2 >>> 32)));
    }

    public String toString() {
        long j = this.A00;
        Long l = this.A02;
        long j2 = this.A01;
        StringBuilder A12 = C5NA.A12("BackoffState(backoffMs=", j);
        A12.append(", retryAfterMs=");
        A12.append(l);
        A12.append(", lastFailureTimeMs=");
        A12.append(j2);
        return AnonymousClass001.A0k(")", A12);
    }
}
