package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EZa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28553EZa {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31487Gdc A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        interfaceC05310Qg.Gen(-1978662794);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                interfaceC102348j4H2 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27618Dvy.A0M(interfaceC101521ipr2), A0X.A0y ? C98273hck.A01 : A0X.A03);
            if (interfaceC102348j4H2 == null) {
                interfaceC05310Qg.Gel(2083171667);
                String A02 = FZS.A02(interfaceC05310Qg, 2132024848);
                boolean AbO = interfaceC05310Qg.AbO(A02);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A12(c05370Qn, A02, 94);
                }
                AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0E, A0K, true), 0, 0);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    A01 = new C31487Gdc(interfaceC101521ipr2, i, i2);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            interfaceC05310Qg.Gel(2083472460);
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101443io3 A012 = FUV.A01(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A00);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A012);
            InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, 83.0f);
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H3);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            AbstractC29477FYt.A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(c98605hoA), 6, A0X.A0e);
            C05370Qn.A13(c05370Qn, true);
            FYT.A08(interfaceC05310Qg, c98605hoA, 20.0f);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H2, A0D >> 3);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31487Gdc.A01(interfaceC102348j4H2, interfaceC101521ipr2, i, i2, 17);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }
}
