package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BDz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22547BDz {
    public final int A00;
    public final int A01;
    public final String A02;

    @NeverInline
    public C22547BDz(int i, int i2, String str) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22547BDz) {
                C22547BDz c22547BDz = (C22547BDz) obj;
                if (this.A01 != c22547BDz.A01 || this.A00 != c22547BDz.A00 || !this.A02.equals(c22547BDz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
