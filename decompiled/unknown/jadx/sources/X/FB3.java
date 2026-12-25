package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FB3 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FNq fNq, Function1 function1, int i, int i2, boolean z, boolean z2) {
        long A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1750896835);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, fNq) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0M = AbstractC27620Dw0.A0M(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "hatch-idea-item-", fNq.A02);
            C97342hEY A0M2 = AbstractC27617Dvx.A0M(1);
            boolean A0y = AnonymousClass002.A0y(A03 & 7168, 2048) | AbstractC27619Dvz.A1O(A03);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0u(c05370Qn, function1, 17, z);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC28484EWd.A00(A0M, A0M2, (Function1) A0K, z, z2), 20.0f, 10.0f);
            InterfaceC101443io3 A0F = AbstractC27621Dw1.A0F(interfaceC05310Qg);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0F);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            String str = fNq.A06;
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi c27720Dxi = AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A04;
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            FXS.A05(interfaceC05310Qg, null, c27720Dxi, str, 0, 0, 0, 50, FZH.A02(c05370Qn, abstractC92754fiu2));
            String str2 = fNq.A05;
            if (str2.length() > 0) {
                interfaceC05310Qg.Gel(1677438087);
                FXS.A06(interfaceC05310Qg, AbstractC27618Dvy.A0P(c98605hoA, 2.0f), C29452FXl.A03(c05370Qn, abstractC92754fiu), str2, 48, FZH.A01(c05370Qn, abstractC92754fiu2));
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1677690117);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, z ? 2132542191 : 2132542192, 0);
            if (z) {
                interfaceC05310Qg.Gel(190523085);
                A01 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A00;
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(190524660);
                A01 = FZH.A01(c05370Qn, abstractC92754fiu2);
                C05370Qn.A13(c05370Qn, false);
            }
            FXS.A04(interfaceC05310Qg, AbstractC27716Dxe.A0J(c98605hoA, 24.0f), A002, null, 24.0f, 25016, 0, A01);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(function1, interfaceC101521ipr2, fNq, i, i2, 14, z, z2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x025f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, InterfaceC102346j4C interfaceC102346j4C, int i, int i2, boolean z, boolean z2) {
        int A0K;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, str, interfaceC102337j43, interfaceC102346j4C);
        C65054Vlt.A0y(interfaceC102348j4H);
        interfaceC05310Qg.Gen(849306163);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC102346j4C);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 128;
        if (i3 == 0) {
            A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(interfaceC101521ipr2.Ghs(c27826Dzx), 0.0f, 0.0f, 0.0f, 16.0f);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H2, A013);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
                A01 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn, abstractC92754fiu), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16646009, 0L, FYV.A00(), FYV.A02(0.005d), FYV.A06(25));
                AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
                long A022 = FZH.A02(c05370Qn, abstractC92754fiu2);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(c98605hoA, 20.0f, 0.0f, 20.0f, 10.0f);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K2 == obj) {
                    A0K2 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                }
                FXS.A06(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0A3, A0K2, false), A01, str, A0D & 14, A022);
                if (str2 == null || str2.length() == 0) {
                    interfaceC05310Qg.Gel(58808197);
                } else {
                    interfaceC05310Qg.Gel(58576410);
                    FXS.A06(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 20.0f, 0.0f, 20.0f, 20.0f), C29452FXl.A04(c05370Qn, abstractC92754fiu), str2, ((A0D >> 3) & 14) | 48, FZH.A02(c05370Qn, abstractC92754fiu2));
                }
                C05370Qn.A13(c05370Qn, false);
                if (!interfaceC102337j43.isEmpty() || z2) {
                    interfaceC05310Qg.Gel(58858634);
                    FXS.A01(interfaceC05310Qg, null, 0, 1);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(58884581);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (interfaceC102337j43.isEmpty()) {
                    interfaceC05310Qg.Gel(60069029);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(58950425);
                    InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(c27826Dzx, 20.0f, 20.0f, 20.0f, 10.0f);
                    InterfaceC101443io3 A0F = AbstractC27621Dw1.A0F(interfaceC05310Qg);
                    int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A4);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0F, A015);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H2);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
                    C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A016, A02);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132025595);
                    A012 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn, abstractC92754fiu), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    FXS.A06(interfaceC05310Qg, A00.A00(c98605hoA), A012, A023, 0, FZH.A02(c05370Qn, abstractC92754fiu2));
                    FXS.A04(interfaceC05310Qg, AbstractC27716Dxe.A0J(c98605hoA, 24.0f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542017, 0), null, 24.0f, 25016, 0, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A0T);
                    C05370Qn.A13(c05370Qn, true);
                    Iterator<E> it = interfaceC102337j43.iterator();
                    while (it.hasNext()) {
                        FNq fNq = (FNq) it.next();
                        boolean contains = interfaceC102346j4C.contains(fNq.A02);
                        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, fNq, AbstractC27623Dw3.A1P(A0D, 458752));
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A1Y || A0K3 == obj) {
                            A0K3 = new C58601SsN(fNq, interfaceC102348j4H, 44);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        A00(interfaceC05310Qg, null, fNq, (Function1) A0K3, (A0D >> 6) & 896, 16, contains, z);
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
                if (z2) {
                    interfaceC05310Qg.Gel(60102943);
                    InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(c27826Dzx, 120.0f);
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                    int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0J);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A015);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H2);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A7);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
                    FXS.A02(interfaceC05310Qg, null, 0, 1);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gel(60262469);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31458Gd9(interfaceC102346j4C, interfaceC102348j4H, interfaceC102337j43, interfaceC101521ipr2, str, str2, i, i2, 3, z, z2));
                return;
            }
            return;
        }
        A0D |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
