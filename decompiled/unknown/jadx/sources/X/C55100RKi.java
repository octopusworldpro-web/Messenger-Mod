package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RKi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55100RKi {
    public final int A00;
    public final int A01;

    @NeverInline
    public C55100RKi(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55100RKi) {
                C55100RKi c55100RKi = (C55100RKi) obj;
                if (this.A01 != c55100RKi.A01 || this.A00 != c55100RKi.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0t("ParticipantVideoSize(width=", ", height=", ")", this.A01, this.A00);
    }
}
