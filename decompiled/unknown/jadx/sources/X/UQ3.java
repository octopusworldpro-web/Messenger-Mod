package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQ3 {
    public static final UQ3 A03;
    public boolean A00;
    public boolean A01;
    public boolean A02;

    static {
        UQ3 uq3 = new UQ3();
        uq3.A02 = false;
        uq3.A00 = false;
        uq3.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = uq3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQ3) {
                UQ3 uq3 = (UQ3) obj;
                if (this.A02 != uq3.A02 || this.A00 != uq3.A00 || this.A01 != uq3.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A00, C5N9.A09(this.A02)));
    }
}
