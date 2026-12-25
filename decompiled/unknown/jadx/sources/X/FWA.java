package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FWA {
    public static final C92739fie A01 = AbstractC98234hbg.A03(16.0f);
    public static final C92739fie A00 = AbstractC98234hbg.A03(30.0f);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-2105198723);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542046, 0);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025553);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C92900flM A04 = FZH.A04(c05370Qn, abstractC92754fiu);
            InterfaceC101521ipr A0A = AbstractC27716Dxe.A0A(interfaceC101521ipr);
            C92739fie c92739fie = A01;
            AbstractC27717Dxf.A06(interfaceC05310Qg, AbstractC27624Dw4.A0Q(AbstractC97461hHH.A01(FYU.A08(A0A, c92739fie), c92739fie, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0M)), A04, A002, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 59);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, C29327FOp c29327FOp, EFd eFd, Function0 function0, Function0 function02, Function0 function03, int i, int i2, long j, boolean z) {
        int A0I;
        int i3;
        int A08;
        int i4;
        int A0A;
        int i5;
        int A0U;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        Function0 function04 = function03;
        EFd eFd2 = eFd;
        boolean z2 = z;
        boolean A1N = AbstractC213719y.A1N(0, c29327FOp, function0);
        C65054Vlt.A17(function02, 2);
        interfaceC05310Qg.Gen(335486872);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c29327FOp) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27626Dw6.A0E(interfaceC05310Qg, j);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101174igx2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A08 = (i & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, AbstractC27626Dw6.A0H(eFd2)) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function04) : 12582912;
                    i5 = i2 & 256;
                    if (i5 == 0) {
                        A0U = (i & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z2) : 100663296;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                            if (i6 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i7 != 0) {
                                interfaceC101174igx2 = null;
                            }
                            if (i3 != 0) {
                                eFd2 = EFd.A04;
                            }
                            if (i4 != 0) {
                                function04 = null;
                            }
                            z2 = AbstractC27618Dvy.A1U(i5, z2);
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
                            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), interfaceC101174igx2 == null ? A00 : interfaceC101174igx2), j);
                            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                            boolean AbQ = interfaceC05310Qg.AbQ(interfaceC31847Gjb) | AbstractC27623Dw3.A1I(A03);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (AbQ || A0K == C05300Qf.A00) {
                                A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                            }
                            InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(FYS.A06(A0E, A0M, (Function0) A0K, A1N));
                            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                            Function0 function05 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A013, A012);
                            A02(interfaceC05310Qg, null, c29327FOp, A03 & 14, 2);
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            FYT.A07(interfaceC05310Qg, AbstractC27716Dxe.A04(c98605hoA));
                            FXS.A05(interfaceC05310Qg, null, C29452FXl.A00(c05370Qn), c29327FOp.A0D, 4, 2, 221184, 2, AbstractC27623Dw3.A0n(c05370Qn).A0V);
                            String str = c29327FOp.A01;
                            if (str.length() > 0 || function04 != null) {
                                interfaceC05310Qg.Gel(-554894040);
                                FYT.A05(interfaceC05310Qg, c98605hoA);
                                A03(interfaceC05310Qg, null, eFd2, str, function04, function02, ((A03 >> 15) & 8176) | (57344 & (A03 << 6)), 32, z2);
                            } else {
                                interfaceC05310Qg.Gel(-554605740);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, A1N);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31300Gab(interfaceC101521ipr2, interfaceC101174igx2, c29327FOp, eFd2, function0, function02, function04, i, i2, j, z2));
                            return;
                        }
                        return;
                    }
                    A03 |= A0U;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A03 |= A0A;
                i5 = i2 & 256;
                if (i5 == 0) {
                }
                A03 |= A0U;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A03 |= A08;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A03 |= A0A;
            i5 = i2 & 256;
            if (i5 == 0) {
            }
            A03 |= A0U;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A03 |= A08;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A03 |= A0A;
        i5 = i2 & 256;
        if (i5 == 0) {
        }
        A03 |= A0U;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29327FOp c29327FOp, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(718833151);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c29327FOp) | i : i;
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
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            String str = c29327FOp.A09;
            String str2 = c29327FOp.A08;
            String str3 = c29327FOp.A07;
            String str4 = c29327FOp.A0E;
            AbstractC29483FZc.A0J(interfaceC05310Qg, null, str, str2, str3, str4, 40.0f, RuntimeInternals.IOPRIO_BACKGROUND, 32);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi c27720Dxi = AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A03;
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            FXS.A05(interfaceC05310Qg, null, c27720Dxi, str4, 3, 2, 221184, 2, FZH.A02(c05370Qn, abstractC92754fiu2));
            String str5 = c29327FOp.A0C;
            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                interfaceC05310Qg.Gel(2055130665);
            } else {
                interfaceC05310Qg.Gel(2054908674);
                FYT.A08(interfaceC05310Qg, c98605hoA, 2.0f);
                FXS.A05(interfaceC05310Qg, null, C29452FXl.A02(c05370Qn, abstractC92754fiu), str5, 0, 0, 0, 50, FZH.A01(c05370Qn, abstractC92754fiu2));
            }
            AbstractC27626Dw6.A13(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, c29327FOp, i, i2, 69));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EFd eFd, String str, Function0 function0, Function0 function02, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1270772482);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27624Dw4.A09(interfaceC05310Qg, eFd);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function03 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A, A012, A05);
                C29554FbW c29554FbW = C29554FbW.A00;
                if (str.length() > 0) {
                    interfaceC05310Qg.Gel(1479630718);
                    if (eFd == EFd.A05) {
                        A00(interfaceC05310Qg, c29554FbW.AAq(C29294FDd.A01, AbstractC27617Dvx.A0A(interfaceC05310Qg, 1479678334)), 0, 0);
                    } else {
                        interfaceC05310Qg.Gel(1479768916);
                        AbstractC29483FZc.A03(interfaceC05310Qg, c27826Dzx, AbstractC27617Dvx.A0H(((C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A)).A00.A04), null, null, str, null, function02, null, 0.0f, 0.0f, 1, (A0D & 14) | 1597488, A0D & 57344, 16012, false, false, true, AnonymousClass001.A1U(eFd, EFd.A02));
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(1480134282);
                }
                C05370Qn.A13(c05370Qn, false);
                if (function0 != null) {
                    interfaceC05310Qg.Gel(1480175977);
                    int i4 = A0D << 6;
                    AbstractC29483FZc.A03(interfaceC05310Qg, c27826Dzx, AbstractC27617Dvx.A0H(((C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A)).A00.A04), null, null, FZS.A02(interfaceC05310Qg, 2132025588), null, function0, null, 0.0f, 0.0f, 1, (458752 & i4) | 1597488, i4 & 57344, 16012, false, false, true, z);
                } else {
                    interfaceC05310Qg.Gel(1480515210);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31240GZd(function0, eFd, interfaceC101521ipr2, function02, str, i, i2, 6, z));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
