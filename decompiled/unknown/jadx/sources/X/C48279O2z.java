package X;

import android.graphics.Bitmap;

/* renamed from: X.O2z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48279O2z {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Bitmap A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48279O2z) {
                C48279O2z c48279O2z = (C48279O2z) obj;
                if (this.A02 != c48279O2z.A02 || this.A03 != c48279O2z.A03 || this.A00 != c48279O2z.A00 || this.A01 != c48279O2z.A01 || !C65054Vlt.areEqual(this.A04, c48279O2z.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, ((((((this.A02 * 31) + this.A03) * 31) + this.A00) * 31) + this.A01) * 31);
    }
}
