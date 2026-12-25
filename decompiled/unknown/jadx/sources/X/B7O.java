package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class B7O {
    public int A00;
    public long A01;
    public android.net.Uri A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            B7O b7o = obj instanceof B7O ? (B7O) obj : null;
            if (b7o == null || !C65054Vlt.areEqual(this.A02, b7o.A02) || this.A06 != b7o.A06 || this.A00 != b7o.A00 || this.A01 != b7o.A01) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, AbstractC213519w.A04(this.A02)) + this.A00) * 31) + AbstractC213619x.A02(this.A01);
    }
}
