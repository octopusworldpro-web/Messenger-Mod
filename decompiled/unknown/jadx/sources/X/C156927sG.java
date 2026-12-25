package X;

/* renamed from: X.7sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156927sG {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C156927sG) {
                C156927sG c156927sG = (C156927sG) obj;
                if (this.A00 != c156927sG.A00 || this.A01 != c156927sG.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = AnonymousClass002.A01(this.A00);
        long j = this.A01;
        return A01 + ((int) (j ^ (j >>> 32)));
    }
}
