package X;

/* renamed from: X.1GM, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1GM {
    public static final C62393Da A01 = new C62393Da("NO_THREAD_ELEMENTS");
    public static final InterfaceC102348j4H A00 = new C62083Bv(4);
    public static final InterfaceC102348j4H A02 = new C62083Bv(5);
    public static final InterfaceC102348j4H A03 = new C62083Bv(6);

    public static final Object A00(Object obj, C4JG c4jg) {
        if (obj == null && (obj = c4jg.fold(0, A00)) == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (obj == 0) {
            return A01;
        }
        if (obj instanceof Integer) {
            return c4jg.fold(new C6W7(c4jg, AnonymousClass001.A00(obj)), A03);
        }
        C6Vw c6Vw = (C6Vw) ((C1GP) obj);
        ThreadLocal threadLocal = c6Vw.A01;
        Object obj2 = threadLocal.get();
        threadLocal.set(c6Vw.A00);
        return obj2;
    }

    public static final void A01(Object obj, C4JG c4jg) {
        if (obj == A01) {
            return;
        }
        if (!(obj instanceof C6W7)) {
            Object fold = c4jg.fold(null, A02);
            C65054Vlt.A18(fold, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            ((C6Vw) ((C1GP) fold)).A01.set(obj);
            return;
        }
        C6W7 c6w7 = (C6W7) obj;
        C1GP[] c1gpArr = c6w7.A03;
        int length = c1gpArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            C1GP c1gp = c1gpArr[length];
            C65054Vlt.A16(c1gp);
            ((C6Vw) c1gp).A01.set(c6w7.A02[length]);
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }
}
