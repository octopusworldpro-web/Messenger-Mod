package X;

/* renamed from: X.hF0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97367hF0 {
    public final long A00;
    public final long A01;

    public C97367hF0(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public final long A00(C97367hF0 c97367hF0) {
        long j = this.A00;
        long j2 = c97367hF0.A00;
        if (j <= j2) {
            j2 -= j;
        }
        return AbstractC166118Or.A0A(Math.max(c97367hF0.A01 - this.A01, AbstractC213519w.A0A(j2)));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97367hF0) {
                C97367hF0 c97367hF0 = (C97367hF0) obj;
                if (this.A01 != c97367hF0.A01 || this.A00 != c97367hF0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }
}
