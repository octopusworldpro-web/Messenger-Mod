package X;

/* renamed from: X.gry, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96181gry {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96181gry) {
                C96181gry c96181gry = (C96181gry) obj;
                if (this.A00 != c96181gry.A00 || this.A01 != c96181gry.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, this.A00 * 31);
    }

    public String toString() {
        int i = this.A00;
        return C5NC.A0g(", isImeVisible=", AnonymousClass001.A0u(i, "ComposerInsets(navigationBarBottomPx="), this.A01);
    }
}
