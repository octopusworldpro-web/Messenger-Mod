package X;

/* renamed from: X.1XZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XZ {
    public final long A00;
    public final long A01;

    public C1XZ(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1XZ) {
                C1XZ c1xz = (C1XZ) obj;
                if (this.A01 != c1xz.A01 || this.A00 != c1xz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((int) this.A01) * 31) + ((int) this.A00);
    }
}
