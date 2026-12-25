package X;

/* loaded from: classes12.dex */
public final class U65 {
    public float A00;
    public InterfaceC64343VaC A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U65) {
                U65 u65 = (U65) obj;
                if (Float.compare(this.A00, u65.A00) != 0 || !C65054Vlt.areEqual(this.A01, u65.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A00(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
