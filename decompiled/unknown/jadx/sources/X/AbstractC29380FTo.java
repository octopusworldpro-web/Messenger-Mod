package X;

import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.FTo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29380FTo {
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c6, code lost:
    
        if (r2.A00.length() <= 0) goto L45;
     */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31735Ghg interfaceC31735Ghg, F53 f53, int i, int i2, int i3) {
        F53 f532;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int i4 = i;
        C65054Vlt.A17(interfaceC31735Ghg, 0);
        interfaceC05310Qg.Gen(-130502082);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31735Ghg, i2) ? 1 : 0) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A05 |= 48;
        } else if ((i2 & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            A05 |= 384;
        } else if ((i2 & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, f53);
        }
        int i7 = i3 & 8;
        if (i7 != 0) {
            A05 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A05 |= AbstractC27626Dw6.A07(interfaceC05310Qg, i4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            f532 = i6 == 0 ? f53 : null;
            if (i7 != 0) {
                i4 = 1;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(AbstractC27716Dxe.A03(interfaceC101521ipr2));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 22);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0C, A0K, true);
            InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A01, A052);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            boolean z = f532 != null;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            float f = AbstractC28958EgO.A00;
            if (z) {
                f = AbstractC28958EgO.A02;
            }
            InterfaceC101521ipr A00 = c27719Dxh.A00(AbstractC57943Sh1.A0A(c98605hoA, f, 18.0f, f, 12.0f));
            if (interfaceC31735Ghg instanceof C30005Fmq) {
                interfaceC05310Qg.Gel(1263764530);
                FYE.A02(interfaceC05310Qg, A00, FPV.A02(interfaceC05310Qg).A01, ((C30005Fmq) interfaceC31735Ghg).A00, i4, (A05 << 12) & 29360128, 1904, FPV.A00(interfaceC05310Qg).A0T);
            } else {
                if (!(interfaceC31735Ghg instanceof C30004Fmp)) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1760349900, false);
                }
                interfaceC05310Qg.Gel(1264055465);
                C29189F7u c29189F7u = ((C30004Fmp) interfaceC31735Ghg).A00;
                FYE.A00(interfaceC05310Qg, A00, null, c29189F7u.A00, FPV.A02(interfaceC05310Qg).A01, c29189F7u.A01, null, 0, 0, 0, i4, (A05 << 12) & 29360128, 0, 1904, FPV.A00(interfaceC05310Qg).A0T, false);
            }
            C05370Qn.A13(c05370Qn, false);
            if (f532 == null || !z) {
                interfaceC05310Qg.Gel(1264581256);
            } else {
                interfaceC05310Qg.Gel(1264417700);
                EYR.A00(interfaceC05310Qg, AbstractC27618Dvy.A0P(c98605hoA, 6.0f), f532.A00, f532.A01, 48, 0, f532.A02);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
            f532 = f53;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY4(interfaceC101521ipr2, interfaceC31735Ghg, f532, i4, i2, i3, 0));
        }
    }

    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F53 f53, String str, int i, int i2, int i3) {
        F53 f532 = f53;
        int i4 = i;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1608104802);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, f53);
        }
        int i7 = i3 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, i4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i6 != 0) {
                f532 = null;
            }
            if (i7 != 0) {
                i4 = 1;
            }
            C30005Fmq c30005Fmq = new C30005Fmq();
            c30005Fmq.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00(interfaceC05310Qg, interfaceC101521ipr2, c30005Fmq, f532, i4, A0D & 8176, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY9(interfaceC101521ipr2, f532, str, i4, i2, i3, 0));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, String str) {
        A01(interfaceC05310Qg, null, null, str, 0, 6, 14);
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        A01(interfaceC05310Qg, null, null, str, 0, i, 14);
    }
}
