package X;

/* loaded from: classes9.dex */
public final class LK7 {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LK7) {
                LK7 lk7 = (LK7) obj;
                if (this.A00 != lk7.A00 || this.A02 != lk7.A02 || this.A03 != lk7.A03 || this.A04 != lk7.A04 || this.A01 != lk7.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A04, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A02, this.A00 * 31)));
        long j = this.A01;
        return A03 + ((int) (j ^ (j >>> 32)));
    }
}
