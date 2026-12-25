package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMH {
    public OTR A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public OMH() {
        C92368fay c92368fay = C92368fay.A00;
        OTR otr = new OTR(null, true);
        this.A04 = c92368fay;
        this.A00 = otr;
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMH) {
                OMH omh = (OMH) obj;
                if (!C65054Vlt.areEqual(this.A04, omh.A04) || !C65054Vlt.areEqual(this.A00, omh.A00) || !C65054Vlt.areEqual(this.A01, omh.A01) || !C65054Vlt.areEqual(this.A02, omh.A02) || !C65054Vlt.areEqual(this.A03, omh.A03) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A04)) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31;
    }

    public String toString() {
        List list = this.A04;
        OTR otr = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(list, "WriteWithAIGenerateSuggestionsResponse(result=");
        A0v.append(", errorInfo=");
        A0v.append(otr);
        AbstractC45137MnG.A0t(str, str2, A0v);
        AbstractC45136MnF.A1N(A0v, str3);
        return C5NC.A0e(", everstoreId=", null, A0v);
    }
}
