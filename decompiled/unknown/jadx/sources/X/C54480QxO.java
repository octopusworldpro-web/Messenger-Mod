package X;

import java.util.Arrays;

/* renamed from: X.QxO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54480QxO {
    public int A00;
    public long A01;
    public float[] A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54480QxO) {
                C54480QxO c54480QxO = (C54480QxO) obj;
                if (this.A00 != c54480QxO.A00 || !C65054Vlt.areEqual(this.A02, c54480QxO.A02) || this.A01 != c54480QxO.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, ((this.A00 * 31) + Arrays.hashCode(this.A02)) * 31);
    }
}
