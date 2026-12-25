package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F5D {
    public Integer A00;
    public String A01;
    public String A02;

    public F5D() {
        Integer num = C0PC.A0C;
        this.A02 = "";
        this.A01 = "";
        this.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5D) {
                F5D f5d = (F5D) obj;
                if (!C65054Vlt.areEqual(this.A02, f5d.A02) || !C65054Vlt.areEqual(this.A01, f5d.A01) || this.A00 != f5d.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02));
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "QUEUED";
                break;
            case 2:
                str = "UNKNOWN";
                break;
            default:
                str = "ACCEPTED";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }
}
