package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hFh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97405hFh {
    public static final C97405hFh A04;
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    static {
        C97405hFh c97405hFh = new C97405hFh();
        c97405hFh.A03 = false;
        c97405hFh.A01 = false;
        c97405hFh.A02 = false;
        c97405hFh.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c97405hFh;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97405hFh) {
                C97405hFh c97405hFh = (C97405hFh) obj;
                if (this.A03 != c97405hFh.A03 || this.A01 != c97405hFh.A01 || this.A02 != c97405hFh.A02 || this.A00 != c97405hFh.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A03))));
    }

    public String toString() {
        boolean z = this.A03;
        boolean z2 = this.A01;
        boolean z3 = this.A02;
        boolean z4 = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("Secrecy(withholdsText=", z);
        A0k.append(", ownsWithheldText=");
        A0k.append(z2);
        A0k.append(", secure=");
        A0k.append(z3);
        return C5NC.A0g(", leavesOutLabel=", A0k, z4);
    }
}
