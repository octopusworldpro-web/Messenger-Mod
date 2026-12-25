package X;

/* renamed from: X.6mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133036mb {
    public final long A00;
    public final boolean A01;

    public C133036mb(boolean z, long j) {
        this.A01 = z;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C133036mb) {
                C133036mb c133036mb = (C133036mb) obj;
                if (this.A01 != c133036mb.A01 || this.A00 != c133036mb.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = AbstractC52542mD.A01(this.A01) * 31;
        long j = this.A00;
        return A01 + ((int) (j ^ (j >>> 32)));
    }
}
