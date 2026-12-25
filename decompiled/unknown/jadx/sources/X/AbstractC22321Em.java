package X;

/* renamed from: X.1Em, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC22321Em {
    public static C8Oj A00(C8Oj c8Oj, InterfaceC27359Dr5 interfaceC27359Dr5) {
        if (interfaceC27359Dr5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        InterfaceC27359Dr5 key = c8Oj.getKey();
        if (key == null || !key.equals(interfaceC27359Dr5)) {
            return null;
        }
        return c8Oj;
    }

    public static C4JG A01(C8Oj c8Oj, InterfaceC27359Dr5 interfaceC27359Dr5) {
        C65054Vlt.A17(interfaceC27359Dr5, 1);
        InterfaceC27359Dr5 key = c8Oj.getKey();
        return (key == null || !key.equals(interfaceC27359Dr5)) ? c8Oj : C22331En.A00;
    }

    public static C4JG A02(C8Oj c8Oj, C4JG c4jg) {
        if (c4jg != null) {
            return c4jg == C22331En.A00 ? c8Oj : (C4JG) c4jg.fold(c8Oj, new C62083Bv(0));
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }
}
