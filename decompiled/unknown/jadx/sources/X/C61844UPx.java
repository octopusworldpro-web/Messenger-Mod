package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UPx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61844UPx {
    public final C102406j5d A00;
    public final boolean A01;
    public final boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r3 == false) goto L6;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C61844UPx(C102406j5d c102406j5d, boolean z) {
        this.A00 = c102406j5d;
        this.A01 = z;
        boolean z2 = c102406j5d != null;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61844UPx) {
                C61844UPx c61844UPx = (C61844UPx) obj;
                if (!C65054Vlt.areEqual(this.A00, c61844UPx.A00) || this.A01 != c61844UPx.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
