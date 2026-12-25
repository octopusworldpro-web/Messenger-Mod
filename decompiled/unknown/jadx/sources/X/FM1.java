package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FM1 {
    public InterfaceC102337j43 A00;
    public InterfaceC102337j43 A01;
    public boolean A02;

    public /* synthetic */ FM1(int i, boolean z) {
        InterfaceC102335j41 A04 = AbstractC98254hc9.A04(EnumC28097EEz.A02);
        InterfaceC102335j41 A042 = AbstractC98254hc9.A04(EnumC28097EEz.A04);
        z = (i & 8) != 0 ? false : z;
        C65054Vlt.A17(A04, 0);
        C65054Vlt.A17(A042, 1);
        this.A00 = A04;
        this.A01 = A042;
        this.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FM1) {
                FM1 fm1 = (FM1) obj;
                if (!C65054Vlt.areEqual(this.A00, fm1.A00) || !C65054Vlt.areEqual(this.A01, fm1.A01) || this.A02 != fm1.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AbstractC52542mD.A00()) * 31);
    }

    public FM1() {
        this(15, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
