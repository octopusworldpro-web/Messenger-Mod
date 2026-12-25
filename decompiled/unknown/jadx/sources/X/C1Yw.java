package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1Yw, reason: invalid class name */
/* loaded from: classes2.dex */
public class C1Yw {
    public static final C23J A02 = new C23J(null, null);
    public final C1Yw A00;
    public final InterfaceC26311Yz A01;

    public C1Yw(C1Yw c1Yw, InterfaceC26311Yz interfaceC26311Yz) {
        this.A00 = c1Yw;
        this.A01 = interfaceC26311Yz;
    }

    public final C1Yw A00(C1Yw c1Yw) {
        C23J c23j = A02;
        if (this == c23j) {
            if (c1Yw != null) {
                return c1Yw;
            }
        } else if (c1Yw != null && c1Yw != c23j) {
            return new C43202Kk(this, c1Yw);
        }
        return this;
    }

    public final C1Yw A01(InterfaceC26311Yz interfaceC26311Yz) {
        if (interfaceC26311Yz == null) {
            return this;
        }
        C1Yw c1Yw = this;
        if (this == A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, interfaceC26311Yz);
    }

    public final void A02(C1UW c1uw, C25611Wa c25611Wa) {
        if (c25611Wa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        A03(new C62343Cv(c1uw, c25611Wa, 1));
    }

    public void A03(Function1 function1) {
        C1Yw c1Yw = this.A00;
        if (c1Yw != null) {
            c1Yw.A03(function1);
        }
        InterfaceC26311Yz interfaceC26311Yz = this.A01;
        if (interfaceC26311Yz != null) {
            function1.invoke(interfaceC26311Yz);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C1Yw c1Yw = (C1Yw) obj;
                C1Yw c1Yw2 = this.A00;
                C1Yw c1Yw3 = c1Yw.A00;
                if (c1Yw2 != null ? c1Yw2.equals(c1Yw3) : c1Yw3 == null) {
                    InterfaceC26311Yz interfaceC26311Yz = this.A01;
                    InterfaceC26311Yz interfaceC26311Yz2 = c1Yw.A01;
                    if (interfaceC26311Yz == null) {
                        if (interfaceC26311Yz2 == null) {
                        }
                    } else if (interfaceC26311Yz.equals(interfaceC26311Yz2)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213719y.A04(this.A00) * 31;
        InterfaceC26311Yz interfaceC26311Yz = this.A01;
        return A04 + (interfaceC26311Yz != null ? interfaceC26311Yz.hashCode() : 0);
    }
}
