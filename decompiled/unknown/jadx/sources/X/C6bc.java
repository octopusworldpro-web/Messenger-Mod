package X;

/* renamed from: X.6bc, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6bc {
    public final long A00;
    public final long A01;
    public final long A02;

    public C6bc(long j, long j2, long j3) {
        this.A00 = j;
        this.A01 = j2;
        this.A02 = j3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6bc) {
                C6bc c6bc = (C6bc) obj;
                if (this.A00 != c6bc.A00 || this.A01 != c6bc.A01 || this.A02 != c6bc.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A00)));
    }

    public C6bc() {
        this(0L, 0L, 0L);
    }
}
