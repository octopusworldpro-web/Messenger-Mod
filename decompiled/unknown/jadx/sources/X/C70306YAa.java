package X;

import kotlin.Unit;

/* renamed from: X.YAa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70306YAa implements InterfaceC71222Yek {
    public static final C70306YAa A00 = new C70306YAa();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        InterfaceC71001Yb7 interfaceC71001Yb7;
        Object A1C;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        C57822wX.A01(263257);
        C8P1 c8p1 = (C8P1) AbstractC65048Vlm.A1A(c65479VtH);
        if (c8p1 == null || (interfaceC71001Yb7 = (InterfaceC71001Yb7) AbstractC65373VrY.A09(c8p1, InterfaceC71001Yb7.class, 2131431258)) == null) {
            return null;
        }
        Y3H y3h = (Y3H) interfaceC71001Yb7;
        try {
            AbstractC213619x.A1O(y3h.A03);
            C67751WwG c67751WwG = y3h.A04;
            C65054Vlt.A14(c67751WwG);
            Object A1B = AbstractC65048Vlm.A1B(c65479VtH);
            C65054Vlt.A0r(A1B);
            try {
                if (((String) A1B).equals(c67751WwG.A03._promotionId)) {
                    c67751WwG.A05.A05();
                    c67751WwG.A06.run();
                }
            } catch (Exception e) {
                AbstractC32166Gq1.A0H(c67751WwG.A01).softReport("QPBloksActionHandlerImpl", "Error processing bloks close action", e);
            }
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 == null) {
            return null;
        }
        AbstractC32166Gq1.A0H(y3h.A02).softReport("QPBloksClickListenerImpl", "Error processing close event", A002);
        return null;
    }
}
