package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bFV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77554bFV implements InterfaceC80407c3S {
    public String A00;
    public String A01;

    public C77554bFV(String str, String str2) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C73729Zyc A00(String str, String str2) {
        return new C73729Zyc(new C77554bFV(str, str2));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77554bFV) {
                C77554bFV c77554bFV = (C77554bFV) obj;
                if (!this.A00.equals(c77554bFV.A00) || !C65054Vlt.areEqual(this.A01, c77554bFV.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("InvalidComponent(id=", this.A00, ", reason=", this.A01);
    }
}
