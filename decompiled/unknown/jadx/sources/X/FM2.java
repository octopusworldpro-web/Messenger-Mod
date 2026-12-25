package X;

import com.meta.hatch.analytics.HatchScreen;

/* loaded from: classes7.dex */
public final class FM2 {
    public final EIM A00;
    public final HatchScreen A01;
    public final InterfaceC102340j46 A02;

    public FM2(EIM eim, HatchScreen hatchScreen, InterfaceC102340j46 interfaceC102340j46) {
        C65054Vlt.A14(eim);
        this.A01 = hatchScreen;
        this.A00 = eim;
        this.A02 = interfaceC102340j46;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FM2) {
                FM2 fm2 = (FM2) obj;
                if (this.A01 != fm2.A01 || this.A00 != fm2.A00 || !C65054Vlt.areEqual(this.A02, fm2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02);
    }

    public FM2() {
        this(EIM.A3J, HatchScreen.A12, null);
    }
}
