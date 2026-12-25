package X;

import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dsQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86596dsQ {
    public C87039e0s A00;
    public Integer A01;
    public LinkedHashMap A02;
    public List A03;
    public List A04;

    public C86596dsQ() {
        C92368fay c92368fay = C92368fay.A00;
        LinkedHashMap A11 = AbstractC213519w.A11();
        this.A00 = null;
        this.A01 = null;
        this.A03 = c92368fay;
        this.A04 = c92368fay;
        this.A02 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86596dsQ) {
                C86596dsQ c86596dsQ = (C86596dsQ) obj;
                if (!C65054Vlt.areEqual(this.A00, c86596dsQ.A00) || !C65054Vlt.areEqual(this.A01, c86596dsQ.A01) || !C65054Vlt.areEqual(this.A03, c86596dsQ.A03) || !C65054Vlt.areEqual(this.A04, c86596dsQ.A04) || !C65054Vlt.areEqual(this.A02, c86596dsQ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, ((AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01)) * 31)));
    }
}
