package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fnO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93024fnO extends AbstractC98602ho7 {
    public final InterfaceC101545iqW A00;
    public final C97342hEY A01;
    public final Function1 A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C93024fnO(InterfaceC101545iqW interfaceC101545iqW, C97342hEY c97342hEY, Function1 function1, boolean z, boolean z2, boolean z3) {
        this.A05 = z;
        this.A00 = interfaceC101545iqW;
        this.A04 = z2;
        this.A03 = z3;
        this.A01 = c97342hEY;
        this.A02 = function1;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C93024fnO c93024fnO = (C93024fnO) obj;
                if (this.A05 != c93024fnO.A05 || !C65054Vlt.areEqual(this.A00, c93024fnO.A00) || !C65054Vlt.A1E() || this.A04 != c93024fnO.A04 || this.A03 != c93024fnO.A03 || !C65054Vlt.areEqual(this.A01, c93024fnO.A01) || this.A02 != c93024fnO.A02) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC45133MnC.A00(C5N9.A09(this.A05), AbstractC213719y.A04(this.A00))));
        C97342hEY c97342hEY = this.A01;
        return AbstractC213519w.A05(this.A02, (A03 + (c97342hEY != null ? c97342hEY.A00 : 0)) * 31);
    }
}
