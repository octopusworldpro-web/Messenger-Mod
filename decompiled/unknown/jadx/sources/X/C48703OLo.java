package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OLo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48703OLo {
    public String A01 = "";
    public boolean A02 = true;
    public String A00 = "";

    public C48703OLo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48703OLo) {
                C48703OLo c48703OLo = (C48703OLo) obj;
                if (!C65054Vlt.areEqual(this.A01, c48703OLo.A01) || this.A02 != c48703OLo.A02 || !C65054Vlt.areEqual(this.A00, c48703OLo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        boolean z = this.A02;
        String str2 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ErrorInfo(errorMessage=", str);
        A0y.append(", canRetry=");
        A0y.append(z);
        return C5NC.A0e(AbstractC65047Vll.A00(35), str2, A0y);
    }
}
