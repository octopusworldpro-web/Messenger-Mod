package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FA5 {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr) {
        float f;
        C65054Vlt.A17(interfaceC101521ipr, 0);
        interfaceC05310Qg.Gel(-10784842);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        int BX5 = (int) (((InterfaceC31944GlG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0H)).BX5() >> 32);
        if (BX5 > 0) {
            interfaceC05310Qg.Gel(-1774293297);
            f = AbstractC27623Dw3.A0f(c05370Qn).GiE(BX5);
        } else {
            interfaceC05310Qg.Gel(-1774289832);
            f = AbstractC27623Dw3.A0X(c05370Qn).screenWidthDp;
        }
        C05370Qn.A13(c05370Qn, false);
        if (G0H.A01(f, 600.0f) >= 0) {
            interfaceC101521ipr = AbstractC27716Dxe.A0N(AbstractC27716Dxe.A00(C29294FDd.A00, AbstractC27617Dvx.A0C(interfaceC101521ipr), false), 560.0f);
        }
        C05370Qn.A13(c05370Qn, false);
        return interfaceC101521ipr;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, String str2, String str3, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        int A08;
        String str4;
        InterfaceC31686Ggt AtB;
        String A0n;
        String A0n2;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str5 = str2;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        boolean A1N = AbstractC213719y.A1N(0, str, c27720Dxi);
        interfaceC05310Qg.Gen(-1333165307);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str5);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
                interfaceC05310Qg.Gcp();
                str4 = str3;
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    str5 = null;
                }
                str4 = i5 == 0 ? str3 : null;
                if (i6 != 0) {
                    interfaceC102348j4H2 = AbstractC28825Ee9.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                long j = A0X.A0y ? C98273hck.A01 : A0X.A03;
                if (str5 == null) {
                    interfaceC05310Qg.Gel(-1271594712);
                    A0n = FZS.A06(interfaceC05310Qg, c05370Qn, str, 2132024842);
                } else {
                    A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str5, -1271594991, false);
                }
                if (str4 == null) {
                    interfaceC05310Qg.Gel(-1271591550);
                    A0n2 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132024841, false);
                } else {
                    A0n2 = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str4, -1271591891, false);
                }
                InterfaceC101521ipr A00 = A00(interfaceC05310Qg, AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC57943Sh1.A08(FTd.A01(AbstractC27617Dvx.A0E(AbstractC27618Dvy.A0M(interfaceC101521ipr2), j)), 32.0f, 20.0f), A1N ? 1 : 0));
                InterfaceC101443io3 A0Q = AbstractC27625Dw5.A0Q(interfaceC05310Qg);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0Q, A0A, A014, A05);
                AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132476630, 0);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                AbstractC27717Dxf.A09(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 106.0f), A002);
                FYT.A04(interfaceC05310Qg, c98605hoA);
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0V, 0L, 0L, 0L);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, 84);
                }
                AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27618Dvy.A0W(c27826Dzx, A0K, false), A01, A0n);
                FYT.A05(interfaceC05310Qg, c98605hoA);
                A012 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A04, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                A013 = C27720Dxi.A01(null, A012, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, c27826Dzx, A013, A0n2);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H2, A0D >> 15);
                C05370Qn.A13(c05370Qn, A1N);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31248GZl(c27720Dxi, interfaceC101521ipr2, interfaceC102348j4H2, str, str5, str4, i, i2, 0));
                return;
            }
            return;
        }
        A0D |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
