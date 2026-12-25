package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F4C {
    public float A00 = 16.0f;
    public float A01 = 38.0f;

    public F4C() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4C) {
                F4C f4c = (F4C) obj;
                if (!G0H.A0A(this.A00, f4c.A00) || !G0H.A0A(this.A01, f4c.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
    }
}
