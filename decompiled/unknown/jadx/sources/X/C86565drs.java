package X;

/* renamed from: X.drs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86565drs {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C86565drs c86565drs = (C86565drs) obj;
                if (this.A00 != c86565drs.A00 || this.A01 != c86565drs.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(Long.valueOf(this.A00), Long.valueOf(this.A01));
    }
}
