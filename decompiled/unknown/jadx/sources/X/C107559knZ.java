package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.knZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107559knZ implements InterfaceC108101kxv {
    public long A00;
    public long A01;

    public C107559knZ(long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107559knZ) {
                C107559knZ c107559knZ = (C107559knZ) obj;
                if (this.A00 != c107559knZ.A00 || this.A01 != c107559knZ.A01) {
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
