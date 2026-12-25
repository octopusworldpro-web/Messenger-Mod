package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class EYC {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31730Ghb interfaceC31730Ghb, String str, Function0 function0, Function3 function3, int i) {
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3;
        boolean A1Y = AbstractC166128Os.A1Y(interfaceC31730Ghb, str, interfaceC101521ipr);
        C65054Vlt.A0w(function0);
        C65054Vlt.A17(function3, 4);
        interfaceC05310Qg.Gen(1028498903);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31730Ghb) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            FmQ fmQ = (FmQ) interfaceC31730Ghb;
            FOC foc = fmQ.A02;
            C92739fie A03 = AbstractC98234hbg.A03(foc.A04);
            if (fmQ.A04) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                interfaceC101521ipr2 = AbstractC29373FTc.A02(interfaceC101521ipr3, A03, 2.0f, foc.A09);
            } else {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                interfaceC101521ipr3 = interfaceC101521ipr2;
            }
            int i2 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i2, 4) | AbstractC27623Dw3.A1I(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0y(c05370Qn, interfaceC31730Ghb, str, A1Y ? 1 : 0);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr3, A0K, A1Y);
            if (fmQ.A03) {
                interfaceC05310Qg.Gel(544999042);
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean A1N = AbstractC27623Dw3.A1N(A0D);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K2 == C05300Qf.A00) {
                    A0K2 = new C57886Sg6(function0, 13);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                interfaceC101521ipr3 = FYS.A05(interfaceC101521ipr3, A0M, null, (Function0) A0K2, A1Y);
            } else {
                interfaceC05310Qg.Gel(545000575);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0Q = AbstractC27624Dw4.A0Q(AbstractC27617Dvx.A0E(FYU.A08(AbstractC27626Dw6.A0Q(AbstractC27716Dxe.A0K(interfaceC101521ipr, foc.A05), A03, 2.0f), A03).Ghs(interfaceC101521ipr2), foc.A0C).Ghs(A0W).Ghs(interfaceC101521ipr3));
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(A1Y);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0Q);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            AbstractC27618Dvy.A1S(interfaceC31730Ghb, interfaceC05310Qg, function3, ((A0D >> 9) & 112) | i2);
            C05370Qn.A13(c05370Qn, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYB(interfaceC101521ipr, interfaceC31730Ghb, function0, function3, str, i, 0));
        }
    }
}
