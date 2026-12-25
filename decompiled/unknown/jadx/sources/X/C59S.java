package X;

import android.view.animation.PathInterpolator;

/* renamed from: X.59S, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59S {
    public int A00;
    public int A01;
    public C54C A02;

    public final PathInterpolator A00() {
        C54C c54c = this.A02;
        return new PathInterpolator(c54c.A00, c54c.A01, c54c.A02, c54c.A03);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59S) {
                C59S c59s = (C59S) obj;
                if (this.A01 != c59s.A01 || !C65054Vlt.areEqual(this.A02, c59s.A02) || this.A00 != c59s.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, this.A01 * 31) + this.A00;
    }
}
