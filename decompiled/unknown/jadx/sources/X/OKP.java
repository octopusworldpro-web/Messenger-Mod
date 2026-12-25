package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKP {
    public static final OKP A05;
    public int A00;
    public String A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    static {
        C92368fay c92368fay = C92368fay.A00;
        OKP okp = new OKP();
        okp.A02 = c92368fay;
        okp.A00 = 0;
        okp.A04 = false;
        okp.A01 = null;
        okp.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = okp;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKP) {
                OKP okp = (OKP) obj;
                if (!C65054Vlt.areEqual(this.A02, okp.A02) || this.A00 != okp.A00 || this.A04 != okp.A04 || !C65054Vlt.areEqual(this.A01, okp.A01) || this.A03 != okp.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AbstractC52542mD.A03(this.A04, (AbstractC213519w.A04(this.A02) + this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
