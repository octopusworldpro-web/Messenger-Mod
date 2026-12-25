package X;

/* renamed from: X.5q7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5q7 {
    public final boolean A00;
    public final long A01;

    public C5q7(boolean z, long j) {
        this.A00 = z;
        this.A01 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5q7) {
                C5q7 c5q7 = (C5q7) obj;
                if (this.A00 != c5q7.A00 || this.A01 != c5q7.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A05(this.A00), this.A01);
    }
}
