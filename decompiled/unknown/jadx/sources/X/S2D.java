package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class S2D implements InterfaceC27350Dqw {
    public final EnumC53848QlV A00;
    public final String A01;

    @NeverInline
    public S2D(EnumC53848QlV enumC53848QlV, String str) {
        this.A01 = str;
        this.A00 = enumC53848QlV;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof S2D) {
                S2D s2d = (S2D) obj;
                if (!C65054Vlt.areEqual(this.A01, s2d.A01) || this.A00 != s2d.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public S2D() {
        this.A01 = null;
        this.A00 = null;
    }
}
