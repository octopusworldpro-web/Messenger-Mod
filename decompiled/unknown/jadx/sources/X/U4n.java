package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class U4n {
    public C46212Zw A00;
    public U80 A01;
    public InterfaceC64557Vdh A02;
    public Function0 A03;
    public Function1 A04;

    public final void A00(U9N u9n) {
        C96130gr9 c96130gr9;
        C65054Vlt.A13(u9n);
        C96258gtH c96258gtH = u9n.A01;
        String str = c96258gtH.A0A;
        U80 u80 = this.A01;
        String str2 = null;
        if ((u80 == null || !c96258gtH.A0G) && (c96130gr9 = u9n.A00) != null) {
            str2 = c96130gr9.A06;
        }
        InterfaceC64557Vdh interfaceC64557Vdh = this.A02;
        if (AbstractC62090UbC.A0A(interfaceC64557Vdh, str, str2)) {
            int A00 = AbstractC23097Baf.A00(this.A00);
            if (u80 == null || A00 == u80.A00) {
                interfaceC64557Vdh.AA5(12, c96258gtH.A01, str, str2);
            } else {
                AbstractC27618Dvy.A1S(str, str2, u80.A04, A00);
            }
        }
    }
}
