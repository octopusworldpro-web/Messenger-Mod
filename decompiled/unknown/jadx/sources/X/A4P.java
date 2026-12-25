package X;

/* loaded from: classes5.dex */
public final class A4P {
    public static final A4P A02 = new A4P(false, true);
    public final boolean A00;
    public final boolean A01;

    public A4P(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A4P) {
                A4P a4p = (A4P) obj;
                if (this.A01 != a4p.A01 || this.A00 != a4p.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }

    public A4P() {
        this(false, true);
    }
}
