package X;

import androidx.compose.ui.Alignment;
import com.meta.hatch.model.HatchAttachmentFile;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQA {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30276Fsl c30276Fsl, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31487Gdc A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c30276Fsl, 0);
        interfaceC05310Qg.Gen(-120669753);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30276Fsl) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            List list = c30276Fsl.A03;
            if (list.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    A01 = C31487Gdc.A01(c30276Fsl, interfaceC101521ipr2, i, i2, 83);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A02, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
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
            String A023 = FZS.A02(interfaceC05310Qg, 2132024998);
            EFY efy = EFY.A04;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
            }
            FZf.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K, false), efy, A023, 24624, 100, true);
            InterfaceC101521ipr A0K2 = AbstractC27620Dw0.A0K(interfaceC05310Qg, c27826Dzx);
            InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A00(), interfaceC05310Qg, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0K2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -1016927240);
            while (A0b.hasNext()) {
                A02(interfaceC05310Qg, null, (C28420ETq) A0b.next(), 0, 2);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31487Gdc.A01(c30276Fsl, interfaceC101521ipr2, i, i2, 84);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28420ETq c28420ETq, int i, int i2) {
        int i3;
        String A02;
        String str;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr A06;
        int i4;
        C27720Dxi A01;
        String str3;
        Integer num;
        String str4;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-763973656);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28420ETq) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i5 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            String str5 = c28420ETq.A04;
            if (str5 == null || (A02 = C5NA.A0y(str5)) == null || A02.length() <= 0) {
                interfaceC05310Qg.Gel(260731704);
                int intValue = c28420ETq.A01.intValue();
                if (intValue == 0) {
                    i3 = 2132025001;
                } else if (intValue == 1) {
                    i3 = 2132025002;
                } else if (intValue == 2) {
                    i3 = 2132024999;
                } else if (intValue == 3) {
                    i3 = 2132025003;
                } else {
                    if (intValue != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    i3 = 2132025000;
                }
                A02 = FZS.A02(interfaceC05310Qg, i3);
            } else {
                interfaceC05310Qg.Gel(260729751);
            }
            C05370Qn.A13(c05370Qn, false);
            String str6 = c28420ETq.A03;
            if (str6 == null || (str = C5NA.A0y(str6)) == null || str.length() <= 0) {
                str = A02;
            }
            C28419ETp c28419ETp = c28420ETq.A00;
            if (c28419ETp == null || (str4 = c28419ETp.A04) == null || (str2 = C5NA.A0y(str4)) == null || str2.length() <= 0) {
                str2 = null;
            }
            C92739fie A032 = AbstractC98234hbg.A03(12.0f);
            boolean z = str2 != null && ((num = c28420ETq.A01) == C0PC.A00 || num == C0PC.A01);
            InterfaceC101521ipr A08 = FYU.A08(AbstractC27716Dxe.A0L(interfaceC101521ipr3, 150.0f), A032);
            long j = A0X.A03;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A012 = AbstractC97461hHH.A01(A08, interfaceC101174igx, j);
            if (z) {
                A06 = InterfaceC101521ipr.A00;
                interfaceC101521ipr2 = A06;
            } else {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                A06 = AbstractC57943Sh1.A06(AbstractC29373FTc.A03(interfaceC101521ipr2, A032, A0X.A04), 12.0f);
            }
            InterfaceC101521ipr Ghs = A012.Ghs(A06);
            boolean AbO = interfaceC05310Qg.AbO(str);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(Ghs, A0K, false);
            Alignment alignment = C29294FDd.A09;
            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(alignment, false);
            int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A013);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A014);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (z) {
                interfaceC05310Qg.Gel(2064077936);
                if (c28420ETq.A01 == C0PC.A00) {
                    AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -1180340688).A4f(interfaceC05310Qg, c29552FbU.Ema(interfaceC101521ipr2), FDV.A00, str2, null, null, 27696);
                } else {
                    Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 2064331454);
                    if (c28419ETp == null || (str3 = c28419ETp.A03) == null) {
                        str3 = "video/*";
                    }
                    A0d.A4w(interfaceC05310Qg, c29552FbU.Ema(interfaceC101521ipr2), new HatchAttachmentFile(null, null, c28420ETq.A02, null, str2, A02, str3, null, C92368fay.A00, false), 8);
                    InterfaceC101521ipr A017 = AbstractC97461hHH.A01(FYU.A03(AbstractC27716Dxe.A0E(interfaceC101521ipr2)), interfaceC101174igx, A0X.A0p);
                    InterfaceC101443io3 A018 = AbstractC29443FWz.A01(alignment, false);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A017);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A018, A016);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A019, A022);
                    AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0B(interfaceC101521ipr2), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542177, 0), A0X.A0Q);
                    C05370Qn.A13(c05370Qn, true);
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(2064988685);
                InterfaceC101443io3 A0S = AbstractC27626Dw6.A0S(interfaceC05310Qg);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0S, A016);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A022);
                int intValue2 = c28420ETq.A01.intValue();
                if (intValue2 == 0) {
                    i4 = 2132542029;
                } else if (intValue2 == 1) {
                    i4 = 2132542211;
                } else if (intValue2 == 2) {
                    i4 = 2132542221;
                } else if (intValue2 == 3) {
                    i4 = 2132542220;
                } else {
                    if (intValue2 != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    i4 = 2132542222;
                }
                AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, i4, 0);
                InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(interfaceC101521ipr2);
                long j2 = A0X.A0q;
                AbstractC27717Dxf.A02(interfaceC05310Qg, A0B, new C92900flM(j2, 5), A00);
                FYT.A08(interfaceC05310Qg, interfaceC101521ipr2, 12.0f);
                A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A01, null, null, null, null, null, null, null, 3, 0, 0, 16744446, j2, 0L, 0L, 0L);
                AbstractC98301hdq.A0M(interfaceC05310Qg, A01, A02, 5, 1, 1597440);
                C05370Qn.A13(c05370Qn, true);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(c28420ETq, interfaceC101521ipr3, i, i2, 85));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28420ETq c28420ETq, int i, int i2) {
        String A0y;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-946717012);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28420ETq) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0M = AbstractC27716Dxe.A0M(interfaceC101521ipr2, 150.0f);
            InterfaceC101443io3 A0T = AbstractC27625Dw5.A0T(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0M);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0T, A0A, A01, A05);
            A01(interfaceC05310Qg, null, c28420ETq, A03 & 14, 2);
            String str = c28420ETq.A03;
            if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
                interfaceC05310Qg.Gel(2057817947);
            } else {
                interfaceC05310Qg.Gel(2057817948);
                FZf.A06(interfaceC05310Qg, null, null, EFY.A04, A0y, 2, 1597488, 44, true, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(c28420ETq, interfaceC101521ipr2, i, i2, 86));
        }
    }
}
