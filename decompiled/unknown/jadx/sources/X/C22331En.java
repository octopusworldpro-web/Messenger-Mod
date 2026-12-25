package X;

import java.io.Serializable;

/* renamed from: X.1En, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22331En implements C4JG, Serializable {
    public static final C22331En A00 = new C22331En();
    public static final long serialVersionUID = 0;

    private final Object readResolve() {
        return A00;
    }

    @Override // X.C4JG
    public Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        return obj;
    }

    @Override // X.C4JG
    public C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return null;
    }

    public int hashCode() {
        return 0;
    }

    @Override // X.C4JG
    public C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return this;
    }

    @Override // X.C4JG
    public C4JG plus(C4JG c4jg) {
        if (c4jg != null) {
            return c4jg;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public String toString() {
        return "EmptyCoroutineContext";
    }
}
