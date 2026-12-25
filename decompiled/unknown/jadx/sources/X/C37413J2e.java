package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.J2e, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37413J2e {
    public static final C37413J2e A04;
    public int A00;
    public int A01;
    public List A02;
    public boolean A03;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C37413J2e c37413J2e = new C37413J2e();
        c37413J2e.A00 = 0;
        c37413J2e.A01 = 0;
        c37413J2e.A02 = c92368fay;
        c37413J2e.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c37413J2e;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37413J2e) {
                C37413J2e c37413J2e = (C37413J2e) obj;
                if (this.A00 != c37413J2e.A00 || this.A01 != c37413J2e.A01 || !C65054Vlt.areEqual(this.A02, c37413J2e.A02) || this.A03 != c37413J2e.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, ((this.A00 * 31) + this.A01) * 31));
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        List list = this.A02;
        boolean z = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "FavoritesSaveResult(addedCount=");
        A0u.append(", removedCount=");
        A0u.append(i2);
        A0u.append(", rejections=");
        A0u.append(list);
        return C5NC.A0g(", hadCallFailure=", A0u, z);
    }
}
