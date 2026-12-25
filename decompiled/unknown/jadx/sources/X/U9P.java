package X;

import android.graphics.Rect;

/* loaded from: classes12.dex */
public final class U9P {
    public Rect A00;
    public InterfaceC57551SaR A01;
    public C130206hA A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9P) {
                U9P u9p = (U9P) obj;
                if (!C65054Vlt.areEqual(this.A00, u9p.A00) || !C65054Vlt.areEqual(this.A02, u9p.A02) || !C65054Vlt.areEqual(this.A01, u9p.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        Rect rect = this.A00;
        C130206hA c130206hA = this.A02;
        InterfaceC57551SaR interfaceC57551SaR = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(rect, "VitoLayoutData(dimensions=");
        A0v.append(AnonymousClass000.A00(647));
        A0v.append(c130206hA);
        return AbstractC213819z.A0Y(interfaceC57551SaR, ", prefetch=", A0v);
    }
}
