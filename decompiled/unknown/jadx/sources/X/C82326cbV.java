package X;

import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.cbV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82326cbV extends AbstractC81912cUA {
    public int A00;
    public String A01;
    public String A02;
    public byte[] A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C82326cbV c82326cbV = (C82326cbV) obj;
                if (this.A00 != c82326cbV.A00 || !Objects.equals(this.A02, c82326cbV.A02) || !Objects.equals(this.A01, c82326cbV.A01) || !Arrays.equals(this.A03, c82326cbV.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((527 + this.A00) * 31) + AbstractC213719y.A06(this.A02)) * 31;
        String str = this.A01;
        return ((A06 + (str != null ? str.hashCode() : 0)) * 31) + Arrays.hashCode(this.A03);
    }

    @Override // X.AbstractC81912cUA
    public String toString() {
        return C0PJ.A19(super.A00, ": mimeType=", this.A02, ", description=", this.A01);
    }
}
