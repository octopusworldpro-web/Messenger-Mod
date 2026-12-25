package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DXq implements InterfaceC27311DqI {
    public C26294DJj A00;
    public Integer A01;
    public boolean A02;
    public boolean A03;

    public static final DXq A00(C26294DJj c26294DJj, Integer num, boolean z, boolean z2) {
        C65054Vlt.A13(c26294DJj);
        C65054Vlt.A0v(num);
        DXq dXq = new DXq();
        dXq.A00 = c26294DJj;
        dXq.A02 = z;
        dXq.A01 = num;
        dXq.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dXq;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DXq) {
                DXq dXq = (DXq) obj;
                if (!C65054Vlt.areEqual(this.A00, dXq.A00) || this.A02 != dXq.A02 || this.A01 != dXq.A01 || this.A03 != dXq.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00));
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "FETCH_USER_FAILURE";
                break;
            case 2:
                str = "ADD_DUPLICATE_USER";
                break;
            default:
                str = "NONE";
                break;
        }
        return AbstractC52542mD.A02(this.A03, C5NA.A06(str, intValue, A03) * 31);
    }
}
