package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J22 {
    public InterfaceC102337j43 A00 = C100867ibV.A01;
    public boolean A03 = false;
    public boolean A02 = false;
    public boolean A01 = false;

    public J22() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J22) {
                J22 j22 = (J22) obj;
                if (!C65054Vlt.areEqual(this.A00, j22.A00) || this.A03 != j22.A03 || this.A02 != j22.A02 || this.A01 != j22.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A00))));
    }
}
