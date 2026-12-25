package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4YL, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4YL {
    public final int A00;
    public final int A01;

    @NeverInline
    public C4YL(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C4YL) {
                C4YL c4yl = (C4YL) obj;
                if (this.A01 != c4yl.A01 || this.A00 != c4yl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
