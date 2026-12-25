package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FYm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29471FYm {
    public static C27719Dxh A00(InterfaceC05310Qg interfaceC05310Qg, Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        A08(interfaceC05310Qg, obj, interfaceC102348j4H);
        return C27719Dxh.A00;
    }

    public static InterfaceC102348j4H A01(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        InterfaceC102348j4H interfaceC102348j4H = FDW.A04;
        A08(interfaceC05310Qg, obj, interfaceC102348j4H);
        return interfaceC102348j4H;
    }

    public static InterfaceC102348j4H A02(InterfaceC05310Qg interfaceC05310Qg, Object obj, Function1 function1) {
        A09(interfaceC05310Qg, function1);
        InterfaceC102348j4H interfaceC102348j4H = FDW.A05;
        A08(interfaceC05310Qg, obj, interfaceC102348j4H);
        return interfaceC102348j4H;
    }

    public static InterfaceC102348j4H A03(InterfaceC05310Qg interfaceC05310Qg, Object obj, InterfaceC102348j4H interfaceC102348j4H, int i) {
        A08(interfaceC05310Qg, obj, interfaceC102348j4H);
        Integer valueOf = Integer.valueOf(i);
        InterfaceC102348j4H interfaceC102348j4H2 = FDW.A03;
        A07(interfaceC05310Qg, valueOf, interfaceC102348j4H2);
        return interfaceC102348j4H2;
    }

    public static void A04(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        A09(interfaceC05310Qg, FDW.A02);
        A08(interfaceC05310Qg, obj, FDW.A05);
        A07(interfaceC05310Qg, Integer.valueOf(i), FDW.A03);
    }

    public static void A05(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2) {
        A08(interfaceC05310Qg, obj, FDW.A04);
        A08(interfaceC05310Qg, obj2, FDW.A06);
    }

    public static void A06(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, int i) {
        A08(interfaceC05310Qg, obj, FDW.A04);
        A08(interfaceC05310Qg, obj2, FDW.A06);
        A07(interfaceC05310Qg, Integer.valueOf(i), FDW.A03);
        A09(interfaceC05310Qg, FDW.A02);
        A08(interfaceC05310Qg, obj3, FDW.A05);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        if (((C05370Qn) interfaceC05310Qg).A0X) {
            interfaceC05310Qg.ACV(obj, interfaceC102348j4H);
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        if (c05370Qn.A0X || !C65054Vlt.areEqual(C05370Qn.A0K(c05370Qn), obj)) {
            C05370Qn.A0y(c05370Qn, obj);
            interfaceC05310Qg.ACV(obj, interfaceC102348j4H);
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, Function1 function1) {
        interfaceC05310Qg.ACV(Unit.INSTANCE, new C30680G5r(function1, 8));
    }

    public static void A0A(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i) {
        A07(interfaceC05310Qg, Integer.valueOf(i), interfaceC102348j4H);
        A09(interfaceC05310Qg, function1);
    }
}
