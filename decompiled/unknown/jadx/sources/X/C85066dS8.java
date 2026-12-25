package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.dS8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85066dS8 {
    public long A00;
    public ThreadKey A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85066dS8) {
                C85066dS8 c85066dS8 = (C85066dS8) obj;
                if (!C65054Vlt.areEqual(this.A01, c85066dS8.A01) || this.A00 != c85066dS8.A00 || !C65054Vlt.areEqual(this.A02, c85066dS8.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A02);
    }
}
