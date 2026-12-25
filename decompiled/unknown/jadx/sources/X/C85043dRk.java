package X;

/* renamed from: X.dRk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85043dRk {
    public float A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85043dRk) {
                C85043dRk c85043dRk = (C85043dRk) obj;
                if (this.A01 != c85043dRk.A01 || Float.compare(this.A00, c85043dRk.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + Float.floatToIntBits(this.A00);
    }
}
