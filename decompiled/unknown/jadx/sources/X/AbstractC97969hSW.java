package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.hSW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97969hSW {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr) {
        if (interfaceC101521ipr.AAw(new C80206bzh(9))) {
            return interfaceC101521ipr;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C05370Qn.A0z(c05370Qn, null, null, 1219399079, 0);
        InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) interfaceC101521ipr.AyZ(InterfaceC101521ipr.A00, new C27648DwV(interfaceC05310Qg, 0));
        C05370Qn.A13(c05370Qn, false);
        return interfaceC101521ipr2;
    }

    public static final InterfaceC101521ipr A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr) {
        interfaceC05310Qg.Gel(439770924);
        InterfaceC101521ipr A00 = A00(interfaceC05310Qg, interfaceC101521ipr);
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return A00;
    }

    public static final InterfaceC101521ipr A02(InterfaceC101521ipr interfaceC101521ipr, Function1 function1, Function3 function3) {
        C93042fng c93042fng = new C93042fng();
        ((AbstractC95588ggQ) c93042fng).A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c93042fng.A00 = function3;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c93042fng);
    }
}
