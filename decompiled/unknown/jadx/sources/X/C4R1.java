package X;

import java.util.Arrays;

/* renamed from: X.4R1, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4R1 {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public long A04;
    public int[] A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C4R1) {
                C4R1 c4r1 = (C4R1) obj;
                if (!Arrays.equals(this.A05, c4r1.A05) || this.A00 != c4r1.A00 || this.A04 != c4r1.A04 || this.A01 != c4r1.A01 || this.A03 != c4r1.A03 || this.A02 != c4r1.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A02(this.A04, ((Arrays.hashCode(this.A05) * 31) + Float.floatToIntBits(this.A00)) * 31) + Float.floatToIntBits(this.A01)) * 31) + this.A03) * 31) + this.A02;
    }
}
