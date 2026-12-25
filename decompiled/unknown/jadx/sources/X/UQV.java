package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQV {
    public String A00;
    public List A01;
    public List A02;
    public List A03;
    public boolean A04;
    public boolean A05;

    public UQV() {
        C92368fay c92368fay = C92368fay.A00;
        C65054Vlt.A14(c92368fay);
        this.A00 = null;
        this.A01 = c92368fay;
        this.A05 = false;
        this.A03 = c92368fay;
        this.A02 = c92368fay;
        this.A04 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQV) {
                UQV uqv = (UQV) obj;
                if (!C65054Vlt.areEqual(this.A00, uqv.A00) || !this.A01.equals(uqv.A01) || this.A05 != uqv.A05 || !this.A03.equals(uqv.A03) || !this.A02.equals(uqv.A02) || this.A04 != uqv.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A01, AbstractC213719y.A05(this.A00) * 31)))));
    }
}
