package X;

/* loaded from: classes10.dex */
public final class OSX {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    public OSX(boolean z, boolean z2, boolean z3) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSX) {
                OSX osx = (OSX) obj;
                if (this.A02 != osx.A02 || this.A01 != osx.A01 || this.A00 != osx.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A02)));
    }

    public OSX() {
        this(false, false, false);
    }
}
