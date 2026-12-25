package X;

import java.util.Arrays;

/* renamed from: X.cbR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82322cbR extends AbstractC81912cUA {
    public int A00;
    public int A01;
    public int A02;
    public int[] A03;
    public int[] A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C82322cbR c82322cbR = (C82322cbR) obj;
                if (this.A02 != c82322cbR.A02 || this.A00 != c82322cbR.A00 || this.A01 != c82322cbR.A01 || !Arrays.equals(this.A03, c82322cbR.A03) || !Arrays.equals(this.A04, c82322cbR.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((527 + this.A02) * 31) + this.A00) * 31) + this.A01) * 31) + Arrays.hashCode(this.A03)) * 31) + Arrays.hashCode(this.A04);
    }
}
