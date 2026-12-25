package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AsP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21893AsP {
    public final boolean A00;
    public final boolean A01;

    @NeverInline
    public C21893AsP(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21893AsP) {
                C21893AsP c21893AsP = (C21893AsP) obj;
                if (this.A01 != c21893AsP.A01 || this.A00 != c21893AsP.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }

    public String toString() {
        return C0PJ.A1S("BackgroundTrafficState(isMsysPaused=", ", isHttpPaused=", ")", this.A01, this.A00);
    }

    public C21893AsP() {
        this(false, false);
    }
}
