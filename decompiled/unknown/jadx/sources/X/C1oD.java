package X;

import android.graphics.Rect;

/* renamed from: X.1oD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1oD {
    public final float A00;
    public final C1oB A01;

    public C1oD(C1oB c1oB, float f) {
        this.A01 = c1oB;
        this.A00 = f;
    }

    public final Rect A00() {
        C1oB c1oB = this.A01;
        return new Rect(c1oB.A01, c1oB.A03, c1oB.A02, c1oB.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.window.layout.WindowMetrics");
                C1oD c1oD = (C1oD) obj;
                if (!this.A01.equals(c1oD.A01) || this.A00 != c1oD.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + Float.floatToIntBits(this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("WindowMetrics(_bounds=");
        A0x.append(this.A01);
        A0x.append(", density=");
        A0x.append(this.A00);
        return AnonymousClass001.A0n(A0x, ')');
    }
}
