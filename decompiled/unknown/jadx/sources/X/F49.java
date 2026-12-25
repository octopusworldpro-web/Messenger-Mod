package X;

/* loaded from: classes7.dex */
public final class F49 {
    public final long A00;
    public final Long A01;

    public F49(long j, Long l) {
        this.A00 = j;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F49) {
                F49 f49 = (F49) obj;
                if (this.A00 != f49.A00 || !C65054Vlt.areEqual(this.A01, f49.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
