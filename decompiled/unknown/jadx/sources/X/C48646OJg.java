package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OJg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48646OJg {
    public String A00;
    public String A01;
    public String A02;

    public C48646OJg(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48646OJg) {
                C48646OJg c48646OJg = (C48646OJg) obj;
                if (!this.A00.equals(c48646OJg.A00) || !this.A01.equals(c48646OJg.A01) || !this.A02.equals(c48646OJg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
