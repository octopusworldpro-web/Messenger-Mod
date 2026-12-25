package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FUh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29391FUh {
    public static final long A00 = FYV.A06(18);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, int i, int i2, int i3) {
        InterfaceC102337j43 interfaceC102337j433 = interfaceC102337j432;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(interfaceC102337j43, function1);
        interfaceC05310Qg.Gen(-1132924481);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i5 = i3 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC102337j433);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                interfaceC102337j433 = C100867ibV.A01;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            if (((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A0P == C0PC.A01) {
                interfaceC05310Qg.Gel(-1099894601);
                A01(interfaceC05310Qg, interfaceC101521ipr2, function1, interfaceC102337j43, interfaceC102337j433, i, (A0D & 1022) | ((A0D >> 3) & 7168) | ((A0D << 3) & 57344), A1U ? 1 : 0);
            } else {
                interfaceC05310Qg.Gel(-1099813257);
                A02(interfaceC05310Qg, interfaceC101521ipr2, function1, interfaceC102337j43, interfaceC102337j433, i, (A0D & 1022) | ((A0D >> 3) & 7168) | ((A0D << 3) & 57344), A1U ? 1 : 0);
            }
            C05370Qn.A13(c05370Qn, A1U);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31445Gcw(interfaceC101521ipr2, function1, interfaceC102337j43, interfaceC102337j433, i, i2, i3, 3));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1515071673);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC102337j432);
        }
        int i4 = i3 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr3);
            long j = A0X.A03;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A002 = AbstractC28482EWb.A00(AbstractC57943Sh1.A07(AbstractC97461hHH.A01(A0C, interfaceC101174igx, j), 10.0f));
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A05(10.0f), interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A012, A05);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 949378);
                int i5 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        String str = (String) next;
                        boolean A0y = AnonymousClass002.A0y(i5, i);
                        InterfaceC101521ipr A013 = AbstractC97461hHH.A01(FYU.A04(AbstractC27716Dxe.A0K(c27719Dxh.A00(InterfaceC101521ipr.A00), 28.0f)), interfaceC101174igx, A0y ? A0X.A0h : C98273hck.A05);
                        C97342hEY A0M = AbstractC27617Dvx.A0M(4);
                        boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i5, AbstractC27623Dw3.A1L(A0D));
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1Q || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A0t(c05370Qn, function1, i5, 31);
                        }
                        InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(AbstractC27716Dxe.A01(C29294FDd.A04, AbstractC28483EWc.A00(A013, A0M, (Function0) A0K, A0y, true), false), 5.0f);
                        String A0f = AbstractC27617Dvx.A0f(interfaceC102337j432, i5);
                        if (A0f == null || (interfaceC101521ipr2 = AbstractC36893IrC.A00(A07, A0f)) == null) {
                            interfaceC101521ipr2 = A07;
                        }
                        A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, C99695iAB.A01, null, null, null, null, 3, 0, 0, 16613370, A0y ? A0X.A0i : A0X.A0g, 0L, 0L, A00);
                        AbstractC98301hdq.A0B(interfaceC05310Qg, interfaceC101521ipr2, A01, str);
                        i5 = i6;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31445Gcw(interfaceC101521ipr3, function1, interfaceC102337j43, interfaceC102337j432, i, i2, i3, 4));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1176422137);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC102337j432);
        }
        int i4 = i3 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A06 = FYU.A06(AbstractC57943Sh1.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr3)), 40.0f);
            long j = A0X.A0M;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A002 = AbstractC28482EWb.A00(AbstractC57943Sh1.A06(AbstractC29373FTc.A02(AbstractC97461hHH.A01(A06, interfaceC101174igx, j), AbstractC98234hbg.A03(40.0f), 1.0f, A0X.A04), 6.0f));
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A05, 0);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A013, A012);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -974361394);
                int i5 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        String str = (String) next;
                        InterfaceC101521ipr A014 = AbstractC97461hHH.A01(FYU.A06(c27719Dxh.GqE(InterfaceC101521ipr.A00, 1.0f, true), 32.0f), interfaceC101174igx, i5 == i ? A0X.A03 : j);
                        boolean A0y = AnonymousClass002.A0y(i5, i);
                        C97342hEY A0M = AbstractC27617Dvx.A0M(4);
                        boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i5, AbstractC27623Dw3.A1L(A0D));
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1Q || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A0t(c05370Qn, function1, i5, 32);
                        }
                        InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(AbstractC28483EWc.A00(A014, A0M, (Function0) A0K, A0y, true));
                        String A0f = AbstractC27617Dvx.A0f(interfaceC102337j432, i5);
                        if (A0f == null || (interfaceC101521ipr2 = AbstractC36893IrC.A00(A04, A0f)) == null) {
                            interfaceC101521ipr2 = A04;
                        }
                        A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0V, 0L, 0L, 0L);
                        AbstractC98301hdq.A09(interfaceC05310Qg, interfaceC101521ipr2, A01, str);
                        i5 = i6;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31445Gcw(interfaceC101521ipr3, function1, interfaceC102337j43, interfaceC102337j432, i, i2, i3, 5));
        }
    }
}
