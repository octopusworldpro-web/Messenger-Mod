package X;

/* loaded from: classes10.dex */
public final class O1p {
    public C48245O1q A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1p) {
                O1p o1p = (O1p) obj;
                if (this.A01 != o1p.A01 || this.A02 != o1p.A02 || !C65054Vlt.areEqual(this.A00, o1p.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, C5N9.A09(this.A01)) + AnonymousClass002.A04(this.A00);
    }
}
