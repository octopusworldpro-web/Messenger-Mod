package X;

import java.util.Arrays;

/* renamed from: X.5UO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5UO extends C3IM {
    public int A00;
    public String A01;
    public byte[] A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5UO) {
                C5UO c5uo = (C5UO) obj;
                if (this.A00 != c5uo.A00 || !C65054Vlt.areEqual(this.A01, c5uo.A01) || !C65054Vlt.areEqual(this.A02, c5uo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((this.A00 * 31) + AbstractC213719y.A05(this.A01)) * 31;
        byte[] bArr = this.A02;
        return A05 + (bArr != null ? Arrays.hashCode(bArr) : 0);
    }
}
