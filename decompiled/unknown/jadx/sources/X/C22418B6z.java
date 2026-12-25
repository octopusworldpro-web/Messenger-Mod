package X;

import java.util.List;

/* renamed from: X.B6z, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22418B6z {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22418B6z) {
                C22418B6z c22418B6z = (C22418B6z) obj;
                if (!C65054Vlt.areEqual(this.A01, c22418B6z.A01) || !C65054Vlt.areEqual(this.A00, c22418B6z.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
