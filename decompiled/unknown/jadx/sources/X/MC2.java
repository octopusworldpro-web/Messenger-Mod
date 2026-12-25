package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class MC2 implements InterfaceC65024VlM {
    public android.net.Uri A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MC2) {
                MC2 mc2 = (MC2) obj;
                if (!C65054Vlt.areEqual(this.A02, mc2.A02) || !C65054Vlt.areEqual(this.A00, mc2.A00) || !C65054Vlt.areEqual(this.A01, mc2.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31);
    }
}
