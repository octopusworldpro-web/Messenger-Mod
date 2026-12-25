package X;

/* loaded from: classes7.dex */
public final class FM0 {
    public final ESY A00;
    public final C28337EQh A01;
    public final boolean A02;

    public FM0(ESY esy, C28337EQh c28337EQh, boolean z) {
        this.A00 = esy;
        this.A01 = c28337EQh;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FM0) {
                FM0 fm0 = (FM0) obj;
                if (!C65054Vlt.areEqual(this.A00, fm0.A00) || !C65054Vlt.areEqual(this.A01, fm0.A01) || this.A02 != fm0.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01)) * 31);
    }

    public FM0() {
        this(null, null, false);
    }
}
