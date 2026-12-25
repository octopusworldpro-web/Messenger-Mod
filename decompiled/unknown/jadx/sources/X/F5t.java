package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F5t {
    public FLY A00;
    public String A01;
    public java.util.Map A02;
    public java.util.Map A03;

    public F5t() {
        C92368fay c92368fay = C92368fay.A00;
        FLY fly = new FLY(c92368fay, c92368fay);
        C92366faw A0N = AbstractC45141MnL.A0N();
        this.A00 = fly;
        this.A03 = A0N;
        this.A02 = A0N;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5t) {
                F5t f5t = (F5t) obj;
                if (!C65054Vlt.areEqual(this.A00, f5t.A00) || !C65054Vlt.areEqual(this.A03, f5t.A03) || !C65054Vlt.areEqual(this.A02, f5t.A02) || !C65054Vlt.areEqual(this.A01, f5t.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A05(this.A01);
    }
}
