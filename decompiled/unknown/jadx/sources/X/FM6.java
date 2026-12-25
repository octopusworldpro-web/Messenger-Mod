package X;

/* loaded from: classes7.dex */
public final class FM6 {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    public FM6(boolean z, boolean z2, boolean z3) {
        this.A00 = z;
        this.A01 = z2;
        this.A02 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FM6) {
                FM6 fm6 = (FM6) obj;
                if (this.A00 != fm6.A00 || this.A01 != fm6.A01 || this.A02 != fm6.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A00)));
    }

    public FM6() {
        this(false, false, false);
    }
}
