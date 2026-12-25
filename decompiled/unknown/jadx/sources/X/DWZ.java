package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DWZ implements InterfaceC108139kzS {
    public InterfaceC108139kzS A00;
    public InterfaceC108139kzS A01;

    @NeverInline
    public static final DWZ A00(InterfaceC108139kzS interfaceC108139kzS) {
        EnumC34091pM enumC34091pM = EnumC34091pM.A0H;
        DWZ dwz = new DWZ();
        dwz.A01 = interfaceC108139kzS;
        dwz.A00 = enumC34091pM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dwz;
    }

    @Override // X.InterfaceC108139kzS
    public int Bej() {
        return AbstractC02400Cf.A01(this.A01.Bej(), this.A00.Bej());
    }

    @Override // X.InterfaceC108139kzS
    public int CKT() {
        return AbstractC02400Cf.A01(this.A01.CKT(), this.A00.CKT());
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                DWZ dwz = (DWZ) obj;
                if (this.A01 != dwz.A01 || this.A00 != dwz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C0BX.A00(this.A01, this.A00);
    }
}
