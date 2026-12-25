package X;

/* renamed from: X.X0z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67980X0z {
    public double A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67980X0z) {
                C67980X0z c67980X0z = (C67980X0z) obj;
                if (this.A01 != c67980X0z.A01 || Double.compare(this.A00, c67980X0z.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A01) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        long j = this.A01;
        double d = this.A00;
        StringBuilder A12 = C5NA.A12("Entry(timestampMs=", j);
        A12.append(", value=");
        A12.append(d);
        return AnonymousClass002.A0S(A12);
    }
}
