package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ui0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62367Ui0 implements InterfaceC38706Jns {
    public static final C62367Ui0 A00;
    public static final InterfaceC23883BqS A01;

    static {
        C62367Ui0 c62367Ui0 = new C62367Ui0();
        A00 = c62367Ui0;
        A01 = C3DZ.A00(C92366faw.A00);
        ((C1W9) C57822wX.A01(16743)).A03(c62367Ui0, false);
    }

    public final synchronized void A00(String str) {
        Object value;
        java.util.Map map;
        C65054Vlt.A13(str);
        InterfaceC23883BqS interfaceC23883BqS = A01;
        do {
            value = interfaceC23883BqS.getValue();
            map = (java.util.Map) value;
            if (map.containsKey(str)) {
                map = AbstractC45141MnL.A0H(str, map);
            }
        } while (!interfaceC23883BqS.AeT(value, map));
    }

    public final synchronized void A01(String str, String str2) {
        Object value;
        java.util.Map map;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        if (str2.length() != 0) {
            InterfaceC23883BqS interfaceC23883BqS = A01;
            do {
                value = interfaceC23883BqS.getValue();
                map = (java.util.Map) value;
                if (!map.containsKey(str)) {
                    map = AbstractC27621Dw1.A0c(str, str2, map);
                }
            } while (!interfaceC23883BqS.AeT(value, map));
        }
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        InterfaceC23883BqS interfaceC23883BqS = A01;
        do {
        } while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C92366faw.A00));
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
