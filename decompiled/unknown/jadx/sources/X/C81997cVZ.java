package X;

/* renamed from: X.cVZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81997cVZ {
    public final long A00;
    public final boolean A01;

    public C81997cVZ(long j, boolean z) {
        this.A00 = j;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81997cVZ) {
                C81997cVZ c81997cVZ = (C81997cVZ) obj;
                if (this.A00 != c81997cVZ.A00 || this.A01 != c81997cVZ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00));
    }

    public String toString() {
        long j = this.A00;
        return C5NC.A0g(", isNew=", C5NA.A12("SubscriberRegistration(id=", j), this.A01);
    }
}
