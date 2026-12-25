package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189359Vn {
    public volatile A3S A00;
    public volatile A3Q A01;

    @NeverInline
    public final void A00() {
        A3Q a3q = this.A01;
        C65054Vlt.A17(a3q, 0);
        this.A00 = new A3S(null, a3q.A00 == 0 ? A3R.A03 : A3R.A05, null, 0.0f, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r0 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(A3Q a3q) {
        boolean z;
        C65054Vlt.A17(a3q, 0);
        A3S a3s = this.A00;
        if (a3s.A04) {
            float f = a3s.A00;
            Float f2 = a3s.A03;
            C58071Sj7 c58071Sj7 = a3s.A01;
            if (a3q.A00 != 0) {
                boolean A00 = AbstractC58070Sj6.A00(c58071Sj7, a3s, a3q, f2, f);
                z = true;
            }
        }
        z = false;
        return (a3q.A00 == 0 ? z ? A3R.A02 : A3R.A03 : z ? A3R.A04 : A3R.A05) != a3s.A02;
    }
}
