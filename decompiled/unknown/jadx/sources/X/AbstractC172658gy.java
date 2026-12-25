package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC172658gy {
    public static final C172668gz A00(C2KW c2kw, InterfaceC98704uo interfaceC98704uo) {
        c2kw.A0B(382104789, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC166108Oq.A18(interfaceC98704uo, 28), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(382104790, 0);
            AbstractC46222Zx.A00(c2kw, new C57969ShR(A01, interfaceC98704uo, 22), new Object[]{interfaceC98704uo});
            c2kw.A08();
            c2kw.A0B(382104791, 0);
            Function0 A00 = AbstractC46132Zo.A00(c2kw, new C21832ArP(A01, 44));
            c2kw.A08();
            boolean A1S = AbstractC166128Os.A1S(A01);
            C65054Vlt.A17(A00, 1);
            C172668gz c172668gz = new C172668gz();
            c172668gz.A01 = A1S;
            c172668gz.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c172668gz;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
