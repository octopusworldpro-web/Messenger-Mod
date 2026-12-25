package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes7.dex */
public final class F4H {
    public FSy A00;
    public FT2 A01;

    @NeverInline
    public static FVN A00(InterfaceC05310Qg interfaceC05310Qg) {
        return AbstractC29406FUy.A01(interfaceC05310Qg).A01.A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4H) {
                F4H f4h = (F4H) obj;
                if (!C65054Vlt.areEqual(this.A01, f4h.A01) || !C65054Vlt.areEqual(this.A00, f4h.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
