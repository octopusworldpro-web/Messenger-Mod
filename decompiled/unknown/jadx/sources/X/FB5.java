package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FB5 {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r44.AbQ(r41) == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, int i, int i2) {
        C05370Qn c05370Qn;
        Function0 function04 = function03;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Object obj = function12;
        boolean A1N = AbstractC213719y.A1N(0, function0, function1);
        C65054Vlt.A17(function02, 2);
        interfaceC05310Qg.Gen(672321527);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, obj);
        }
        if ((i & 196608) == 0) {
            int i5 = (i2 & 32) == 0 ? 131072 : 65536;
            A03 |= i5;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27626Dw6.A1F(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0 && (obj = C05370Qn.A0K((c05370Qn = (C05370Qn) interfaceC05310Qg))) == C05300Qf.A00) {
                    obj = GWK.A00(c05370Qn, 70);
                }
                if ((i2 & 32) != 0) {
                    A03 &= -458753;
                    function04 = function0;
                }
            } else {
                A03 = AbstractC27625Dw5.A05(interfaceC05310Qg, i2, A03);
            }
            interfaceC05310Qg.At7();
            String A02 = FZS.A02(interfaceC05310Qg, 2132025565);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025566);
            String A023 = FZS.A02(interfaceC05310Qg, 2132025567);
            String A024 = FZS.A02(interfaceC05310Qg, 2132025563);
            String A025 = FZS.A02(interfaceC05310Qg, 2132025564);
            String A026 = FZS.A02(interfaceC05310Qg, 2132025568);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A026, AbstractC27617Dvx.A1U(interfaceC05310Qg, A025, AbstractC27624Dw4.A1M(interfaceC05310Qg, A02, A022, A023, A024)));
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn2);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = AbstractC98254hc9.A04(new F7L(null, null, null, A02, 0, false, false, false, A1N), new F7L(null, null, null, A022, A1N ? 1 : 0, false, false, false, A1N), new F7L(null, null, null, A023, 2, false, false, false, A1N), new F7L(null, null, null, A024, 3, false, false, false, A1N), new F7L(null, null, null, A025, 4, false, false, false, A1N), new F7L(null, null, null, "", 5, A1N, false, false, A1N), new F7L(null, null, null, A026, 6, false, false, false, A1N));
                C05370Qn.A0y(c05370Qn2, A0K);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K;
            boolean A1N2 = AbstractC27622Dw2.A1N(A03, 4) | AbstractC27623Dw3.A1L(A03) | AbstractC27624Dw4.A1E(A03) | AbstractC27623Dw3.A1I(A03);
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            if (A1N2 || A0K2 == C05300Qf.A00) {
                A0K2 = new GVg(15, obj, function02, function0, function1);
                C05370Qn.A0y(c05370Qn2, A0K2);
            }
            Function1 function13 = (Function1) A0K2;
            InterfaceC31926Gkt interfaceC31926Gkt = AbstractC27623Dw3.A0m(c05370Qn2).A0C;
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn2);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0M);
            Function0 function05 = FDW.A00;
            if (c05370Qn2.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function05);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (interfaceC31926Gkt != null) {
                interfaceC31926Gkt.A4a(AbstractC97963hSP.A00(interfaceC05310Qg, 0, A1N ? 1 : 0), interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A09, AbstractC27617Dvx.A0A(interfaceC05310Qg, -2123946664)), null, C29649Fd8.A00, function04, function13, interfaceC102337j43, ((A03 >> 6) & 7168) | 114819078, 0, 0L, A1N, A1N);
            } else {
                A01(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A09, AbstractC27617Dvx.A0A(interfaceC05310Qg, -2123525250)), function04, function13, interfaceC102337j43, (A03 >> 9) & 896, 0);
            }
            C05370Qn.A13(c05370Qn2, false);
            C05370Qn.A13(c05370Qn2, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZV(function0, function04, obj, function1, function02, interfaceC101521ipr2, i, i2, 6));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-338935779);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05);
            Object A0K = C05370Qn.A0K(c05370Qn);
            AbstractC29396FUn.A01(interfaceC05310Qg, C29649Fd8.A00, new F6S(true, true, true), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new GYH(1, A0R2, interfaceC101521ipr2, interfaceC102337j43, AbstractC27622Dw2.A0b(c05370Qn, A0K, C05300Qf.A00, A0K), function1, A0R), -1937503301), ((A0D >> 3) & 112) | 3462, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 43, function1, interfaceC102337j43, interfaceC101521ipr2, function0));
        }
    }
}
