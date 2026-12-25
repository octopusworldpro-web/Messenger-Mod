package X;

/* renamed from: X.dSH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85075dSH {
    public long A00;
    public C85091dSX A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85075dSH) {
                C85075dSH c85075dSH = (C85075dSH) obj;
                if (this.A00 != c85075dSH.A00 || !C65054Vlt.areEqual(this.A01, c85075dSH.A01) || this.A02 != c85075dSH.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, C5NB.A04(this.A00)));
    }
}
