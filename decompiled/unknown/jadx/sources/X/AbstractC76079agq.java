package X;

/* renamed from: X.agq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract /* synthetic */ class AbstractC76079agq {
    public static Double A00(InterfaceC80774c9p interfaceC80774c9p) {
        double d;
        if (interfaceC80774c9p instanceof C77504bEh) {
            d = ((C77504bEh) interfaceC80774c9p).A00;
        } else {
            if (interfaceC80774c9p instanceof C77506bEj) {
                return ((C77506bEj) interfaceC80774c9p).A00;
            }
            if (!(interfaceC80774c9p instanceof C77505bEi)) {
                if (interfaceC80774c9p instanceof C77507bEk) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            d = ((C77505bEi) interfaceC80774c9p).A00;
        }
        return Double.valueOf(d);
    }

    public static String A01(InterfaceC80774c9p interfaceC80774c9p) {
        if (interfaceC80774c9p instanceof C77504bEh) {
            return C76633atl.A00.A04(((C77504bEh) interfaceC80774c9p).A00);
        }
        if (interfaceC80774c9p instanceof C77507bEk) {
            return ((C77507bEk) interfaceC80774c9p).A00 ? "true" : "false";
        }
        if (interfaceC80774c9p instanceof C77506bEj) {
            return ((C77506bEj) interfaceC80774c9p).A01;
        }
        if (interfaceC80774c9p instanceof C77505bEi) {
            return ((C77505bEi) interfaceC80774c9p).A01;
        }
        throw AbstractC213519w.A1A();
    }
}
