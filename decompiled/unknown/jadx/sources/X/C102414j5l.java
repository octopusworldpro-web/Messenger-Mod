package X;

/* renamed from: X.j5l, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102414j5l implements InterfaceC108100kxu {
    public final long A00;
    public final long A01;

    public C102414j5l(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C102414j5l) {
                C102414j5l c102414j5l = (C102414j5l) obj;
                if (this.A01 != c102414j5l.A01 || this.A00 != c102414j5l.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = AnonymousClass002.A01(this.A01);
        long j = this.A00;
        return A01 + ((int) (j ^ (j >>> 32)));
    }
}
