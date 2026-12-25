package X;

/* loaded from: classes13.dex */
public final class X17 {
    public double A00;
    public int A01;
    public EnumC60658Tqd A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X17) {
                X17 x17 = (X17) obj;
                if (this.A02 != x17.A02 || Double.compare(this.A00, x17.A00) != 0 || this.A01 != x17.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A00, AbstractC213519w.A04(this.A02)) + this.A01;
    }

    public String toString() {
        EnumC60658Tqd enumC60658Tqd = this.A02;
        double d = this.A00;
        int i = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC60658Tqd, "PetNeedsConfig(meter=");
        A0v.append(", decayPerHr=");
        A0v.append(d);
        return AbstractC45137MnG.A0U(", lowThreshold=", A0v, i);
    }
}
