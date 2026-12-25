package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FWj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29432FWj {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, int i, int i2, long j) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1917182258);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC27717Dxf.A07(interfaceC05310Qg, AbstractC27716Dxe.A0L(interfaceC101521ipr2, 12.0f), AbstractC27619Dvz.A0B(j), abstractC97451hGw, str, AbstractC27625Dw5.A02(A05), 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31440Gcr(interfaceC101521ipr2, abstractC97451hGw, str, i, i2, 7, j));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ERA era, int i, int i2) {
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2059410480);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, era) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, 12.0f);
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            int intValue = era.A00.intValue();
            if (intValue == 0) {
                i3 = 2132542117;
            } else if (intValue == 1) {
                i3 = 2132541686;
            } else if (intValue == 2) {
                i3 = 2132542118;
            } else {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                interfaceC05310Qg.Gel(93542005);
                boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, false);
                FYT.A09(interfaceC05310Qg, c98605hoA, 4.0f);
                FZM.A02(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), FUI.A01(interfaceC05310Qg), era.A01, 3, 2, 1769472, 16, FWS.A00(interfaceC05310Qg));
                C05370Qn.A13(c05370Qn, A1V);
            }
            A00(interfaceC05310Qg, null, AbstractC27622Dw2.A0R(interfaceC05310Qg, Integer.valueOf(i3), 93542006), null, 56, 8, FWS.A00(interfaceC05310Qg));
            boolean A1V2 = AbstractC27620Dw0.A1V(c05370Qn, false);
            FYT.A09(interfaceC05310Qg, c98605hoA, 4.0f);
            FZM.A02(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), FUI.A01(interfaceC05310Qg), era.A01, 3, 2, 1769472, 16, FWS.A00(interfaceC05310Qg));
            C05370Qn.A13(c05370Qn, A1V2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(era, interfaceC101521ipr2, i, i2, 39));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F6m f6m, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31489Gde A01;
        float f;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(f6m, 0);
        interfaceC05310Qg.Gen(-1574396448);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f6m) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (f6m.A03 == null && f6m.A02 == null && f6m.A01 == null && f6m.A05.isEmpty() && f6m.A04.isEmpty() && f6m.A00 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    A01 = C31489Gde.A01(f6m, interfaceC101521ipr2, i, i2, 37);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A03 = FYU.A03(interfaceC101521ipr2.Ghs(c27826Dzx));
            long j = FUI.A02(interfaceC05310Qg).A06;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(AbstractC97461hHH.A01(A03, interfaceC101174igx, j));
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            A05(interfaceC05310Qg, null, f6m.A03, f6m.A00, 0, 4);
            C98471hlw A033 = AbstractC29481FYz.A03();
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A023 = FUV.A02(A033, interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            String str = f6m.A02;
            if (str == null) {
                interfaceC05310Qg.Gel(2040837176);
                C05370Qn.A13(c05370Qn, false);
                f = 8.0f;
            } else {
                interfaceC05310Qg.Gel(2040837177);
                f = 8.0f;
                A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025503), str, 0.0f, 6, 8);
                C05370Qn.A13(c05370Qn, false);
            }
            String str2 = f6m.A01;
            if (str2 == null) {
                interfaceC05310Qg.Gel(2041050084);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(2041050085);
                A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025502), str2, 180.0f, 6, 8);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            List list = f6m.A05;
            if (list.isEmpty()) {
                interfaceC05310Qg.Gel(1216850988);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1216667437);
                FYT.A08(interfaceC05310Qg, c98605hoA, 12.0f);
                InterfaceC101443io3 A024 = FUV.A02(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101167igq, 6);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A024, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 38165425);
                while (A0b.hasNext()) {
                    A03(interfaceC05310Qg, null, AnonymousClass001.A0p(A0b), 0, 2);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, false);
            }
            List list2 = f6m.A04;
            if (list2.isEmpty()) {
                interfaceC05310Qg.Gel(1217212076);
            } else {
                interfaceC05310Qg.Gel(1216903595);
                FYT.A08(interfaceC05310Qg, c98605hoA, 12.0f);
                AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(AbstractC27716Dxe.A0J(c27826Dzx, 1.0f), interfaceC101174igx, FUI.A02(interfaceC05310Qg).A08), 0);
                FYT.A08(interfaceC05310Qg, c98605hoA, f);
                InterfaceC101443io3 A025 = FUV.A02(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101167igq, 6);
                int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A025, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A6);
                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                Iterator A0b2 = AbstractC27619Dvz.A0b(interfaceC05310Qg, list2, 1397961706);
                while (A0b2.hasNext()) {
                    A01(interfaceC05310Qg, null, (ERA) A0b2.next(), 0, 2);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31489Gde.A01(f6m, interfaceC101521ipr2, i, i2, 38);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        interfaceC05310Qg.Gen(-41944344);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FZM.A02(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr), FUI.A01(interfaceC05310Qg), str, 2, 2, AbstractC27624Dw4.A01(A0D), 16, FWS.A00(interfaceC05310Qg));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 34));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1760394633);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A07 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A07 |= 3072;
        } else if ((i & 3072) == 0) {
            A07 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0K = AbstractC27617Dvx.A0K(interfaceC05310Qg, C29294FDd.A05);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0K);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0M(c98605hoA, 14.0f), 22.0f);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0J);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            A00(interfaceC05310Qg, EWm.A00(c98605hoA, f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542116, 0), null, 56, 0, FWS.A00(interfaceC05310Qg));
            C05370Qn.A13(c05370Qn, true);
            FYT.A09(interfaceC05310Qg, c98605hoA, 4.0f);
            FZM.A02(interfaceC05310Qg, AbstractC27716Dxe.A0R(c98605hoA, 76.0f, 132.0f), FUI.A00(interfaceC05310Qg), str, 1, 2, ((A07 >> 3) & 14) | 1769520, 16, FWS.A01(interfaceC05310Qg));
            FYT.A09(interfaceC05310Qg, c98605hoA, 8.0f);
            FZM.A02(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), FUI.A00(interfaceC05310Qg), str2, 2, 2, AbstractC27624Dw4.A01(A07 >> 6), 16, FWS.A01(interfaceC05310Qg));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYD(interfaceC101521ipr2, str, str2, f, i, i2, 1));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31472GdN c31472GdN;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(366803215);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (str == null && str2 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31472GdN = new C31472GdN(interfaceC101521ipr2, i, i2, 15);
                    AbstractC27617Dvx.A1L(AtB, c31472GdN);
                }
                return;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0K = AbstractC27617Dvx.A0K(interfaceC05310Qg, C29294FDd.A05);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0K, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (str == null) {
                z = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -857334876);
            } else {
                interfaceC05310Qg.Gel(-857334875);
                C27720Dxi c27720Dxi = FUI.A03(interfaceC05310Qg).A00;
                long A012 = FWS.A01(interfaceC05310Qg);
                InterfaceC101521ipr A00 = c27719Dxh.A00(InterfaceC101521ipr.A00);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                }
                FZM.A03(interfaceC05310Qg, AbstractC27618Dvy.A0W(A00, A0K2, false), c27720Dxi, str, A012);
                z = false;
                C05370Qn.A13(c05370Qn, false);
            }
            if (str2 == null) {
                interfaceC05310Qg.Gel(-857074104);
            } else {
                C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -857074103);
                FYT.A09(interfaceC05310Qg, A0A2, 12.0f);
                FDM.A00(interfaceC05310Qg, AbstractC27716Dxe.A0L(A0A2, 28.0f), AbstractC98234hbg.A00(), str2, null, null, 384, 24);
            }
            AbstractC27620Dw0.A1G(c05370Qn, z);
            FYT.A05(interfaceC05310Qg, InterfaceC101521ipr.A00);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31472GdN = new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 16);
            AbstractC27617Dvx.A1L(AtB, c31472GdN);
        }
    }
}
