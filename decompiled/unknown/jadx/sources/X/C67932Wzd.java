package X;

import java.util.List;

/* renamed from: X.Wzd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67932Wzd {
    public C69393XoE A00;
    public List A01;
    public java.util.Set A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67932Wzd) {
                C67932Wzd c67932Wzd = (C67932Wzd) obj;
                if (!C65054Vlt.areEqual(this.A00, c67932Wzd.A00) || !C65054Vlt.areEqual(this.A01, c67932Wzd.A01) || !C65054Vlt.areEqual(this.A02, c67932Wzd.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
