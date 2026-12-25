package X;

/* renamed from: X.5pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116255pq {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C116255pq(boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = z;
        this.A03 = z2;
        this.A02 = z3;
        this.A01 = z4;
    }

    public final boolean A00() {
        return this.A00 && this.A03 && !this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116255pq) {
                C116255pq c116255pq = (C116255pq) obj;
                if (this.A00 != c116255pq.A00 || this.A03 != c116255pq.A03 || this.A02 != c116255pq.A02 || this.A01 != c116255pq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((this.A00 ? 1231 : 1237) * 31) + (this.A03 ? 1231 : 1237)) * 31) + (this.A02 ? 1231 : 1237)) * 31) + (this.A01 ? 1231 : 1237);
    }

    public C116255pq() {
        this(false, false, false, false);
    }
}
