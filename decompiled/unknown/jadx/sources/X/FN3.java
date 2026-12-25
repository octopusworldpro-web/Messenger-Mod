package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FN3 {
    public FMa A00 = null;
    public boolean A02 = false;
    public boolean A04 = false;
    public boolean A01 = false;
    public boolean A03 = false;

    public FN3() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final FN3 A00(FMa fMa, boolean z, boolean z2, boolean z3, boolean z4) {
        FN3 fn3 = new FN3();
        fn3.A00 = fMa;
        fn3.A02 = z;
        fn3.A04 = z2;
        fn3.A01 = z3;
        fn3.A03 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fn3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FN3) {
                FN3 fn3 = (FN3) obj;
                if (!C65054Vlt.areEqual(this.A00, fn3.A00) || this.A02 != fn3.A02 || this.A04 != fn3.A04 || this.A01 != fn3.A01 || this.A03 != fn3.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A00) * 31))));
    }
}
