package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OJf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48645OJf {
    public String A00;
    public List A01;
    public java.util.Map A02;

    public C48645OJf() {
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
        this.A01 = c92368fay;
        this.A00 = "";
        this.A02 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48645OJf) {
                C48645OJf c48645OJf = (C48645OJf) obj;
                if (!C65054Vlt.areEqual(this.A01, c48645OJf.A01) || !C65054Vlt.areEqual(this.A00, c48645OJf.A00) || !C65054Vlt.areEqual(this.A02, c48645OJf.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
