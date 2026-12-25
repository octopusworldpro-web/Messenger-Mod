package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hd8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98280hd8 {
    public static final void A00(InterfaceC101502ipX interfaceC101502ipX) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A05, Unit.INSTANCE);
    }

    public static final void A01(InterfaceC101502ipX interfaceC101502ipX) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0A, Unit.INSTANCE);
    }

    public static final void A02(InterfaceC101502ipX interfaceC101502ipX) {
        C98054hWc c98054hWc = AbstractC96756h2b.A0P;
        C36869Iqo c36869Iqo = new C36869Iqo();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101502ipX.GFW(c98054hWc, c36869Iqo);
    }

    public static final void A03(InterfaceC101502ipX interfaceC101502ipX) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0N, true);
    }

    public static final void A04(InterfaceC101502ipX interfaceC101502ipX, int i) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0U, new C97342hEY(i));
    }

    public static final void A05(InterfaceC101502ipX interfaceC101502ipX, String str) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A03, Collections.singletonList(str));
    }

    public static final void A06(InterfaceC101502ipX interfaceC101502ipX, String str) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0Y, str);
    }

    public static final void A07(InterfaceC101502ipX interfaceC101502ipX, String str, Function0 function0) {
        InterfaceC101502ipX.A00(h2U.A05, interfaceC101502ipX, str, function0);
    }

    public static final void A08(InterfaceC101502ipX interfaceC101502ipX, String str, Function0 function0) {
        InterfaceC101502ipX.A00(h2U.A0B, interfaceC101502ipX, str, function0);
    }

    public static final void A09(InterfaceC101502ipX interfaceC101502ipX, String str, Function0 function0) {
        InterfaceC101502ipX.A00(h2U.A0E, interfaceC101502ipX, str, function0);
    }

    public static final void A0A(InterfaceC101502ipX interfaceC101502ipX, Function1 function1) {
        InterfaceC101502ipX.A00(h2U.A0O, interfaceC101502ipX, null, function1);
    }

    public static final void A0B(InterfaceC101502ipX interfaceC101502ipX, boolean z) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0W, Boolean.valueOf(z));
    }
}
