package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LLQ {
    public static final C42907LnC A00(C25611Wa c25611Wa, String str) {
        C65054Vlt.A13(c25611Wa);
        InterfaceC44696Mg9 A01 = new C42952LoM(c25611Wa).A01();
        if (A01 == null || str == null) {
            return null;
        }
        C62435Uj8 c62435Uj8 = (C62435Uj8) A01;
        if (str.length() == 0) {
            c62435Uj8.A00.DrS();
            return C42907LnC.A02;
        }
        C42907LnC c42907LnC = new C42907LnC();
        c42907LnC.A00 = null;
        c42907LnC.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42907LnC;
    }
}
