package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BJx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22686BJx implements C91a {
    public final boolean A00;
    public final boolean A01;

    @NeverInline
    public C22686BJx(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22686BJx) {
                C22686BJx c22686BJx = (C22686BJx) obj;
                if (this.A01 != c22686BJx.A01 || this.A00 != c22686BJx.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }

    public C22686BJx() {
        this(false, false);
    }
}
