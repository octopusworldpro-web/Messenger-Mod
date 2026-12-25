package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OTd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48854OTd {
    public EnumC47596Npb A00;
    public List A01;
    public boolean A02;
    public boolean A03;

    public C48854OTd() {
        C92368fay c92368fay = C92368fay.A00;
        EnumC47596Npb enumC47596Npb = EnumC47596Npb.A03;
        this.A01 = c92368fay;
        this.A03 = false;
        this.A00 = enumC47596Npb;
        this.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C48854OTd A00(EnumC47596Npb enumC47596Npb, List list, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(enumC47596Npb);
        C48854OTd c48854OTd = new C48854OTd();
        c48854OTd.A01 = list;
        c48854OTd.A03 = z;
        c48854OTd.A00 = enumC47596Npb;
        c48854OTd.A02 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48854OTd;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48854OTd) {
                C48854OTd c48854OTd = (C48854OTd) obj;
                if (!C65054Vlt.areEqual(this.A01, c48854OTd.A01) || this.A03 != c48854OTd.A03 || this.A00 != c48854OTd.A00 || this.A02 != c48854OTd.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A01))));
    }

    public String toString() {
        List list = this.A01;
        boolean z = this.A03;
        EnumC47596Npb enumC47596Npb = this.A00;
        boolean z2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(list, "MEmuProfileState(profiles=");
        A0v.append(", isLoading=");
        A0v.append(z);
        A0v.append(", permission=");
        A0v.append(enumC47596Npb);
        return C5NC.A0g(", hasOwnMemuProfile=", A0v, z2);
    }
}
