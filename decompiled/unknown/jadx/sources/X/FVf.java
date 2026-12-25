package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FVf {
    /* JADX WARN: Removed duplicated region for block: B:26:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, FLZ flz, String str, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0J;
        int i3;
        int A0T;
        int i4;
        int A0A;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        HatchScreen hatchScreen2 = hatchScreen;
        boolean z3 = z2;
        boolean A1N = AbstractC213719y.A1N(0, ft7, flz);
        C65054Vlt.A0w(function0);
        C65054Vlt.A0x(function1);
        interfaceC05310Qg.Gen(1659183079);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, flz, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str);
        }
        int i5 = i2 & 64;
        if (i5 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            i3 = i2 & 128;
            if (i3 == 0) {
                A0T = (i & 12582912) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z3) : 12582912;
                i4 = i2 & 256;
                if (i4 == 0) {
                    A0A = (i & 100663296) == 0 ? AbstractC27626Dw6.A0A(interfaceC05310Qg, AbstractC27626Dw6.A0H(hatchScreen2)) : 100663296;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(38347923 & A03, 38347922))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        z3 = AbstractC27618Dvy.A1V(i3, z3);
                        if (i4 != 0) {
                            hatchScreen2 = HatchScreen.A06;
                        }
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                        InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                        InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                        InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                        InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                        InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A01);
                        Function1 function12 = FDW.A02;
                        InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
                        if (z) {
                            interfaceC05310Qg.Gel(21735589);
                            A02(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025028), 0, 2);
                            InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, c27826Dzx, A1N ? 1 : 0);
                            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A3);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                            if (ft7.A07 instanceof C30281Fsq) {
                                interfaceC05310Qg.Gel(-1035263469);
                                FYZ.A04(interfaceC05310Qg, null, ft7, null, (A03 & 14) | 27648, 6, false, false);
                            } else {
                                interfaceC05310Qg.Gel(-1035260381);
                                A01(interfaceC05310Qg, null, hatchScreen2, ft7, flz, function1, (A03 & 14) | (A03 & 112) | ((A03 >> 6) & 896) | ((A03 >> 15) & 7168), 16);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, A1N);
                        } else {
                            interfaceC05310Qg.Gel(22184655);
                            HatchScreen hatchScreen3 = HatchScreen.A06;
                            FY1.A02(AbstractC27617Dvx.A06(16.0f, 11.0f), interfaceC05310Qg, AbstractC27618Dvy.A0O(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27691DxF.A00(interfaceC05310Qg, c27826Dzx, hatchScreen3, ft7, ((A03 << 3) & 112) | 390), A1N ? 1 : 0), 16.0f), hatchScreen3, ft7, flz, str, function0, function1, 20.0f, 10.0f, AbstractC27623Dw3.A00(A03, AbstractC27617Dvx.A00((A03 & 14) | 918552960, A03 & 112, A03)), ((A03 >> 15) & 896) | 6, 2048, A1N, false, z3);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, A1N);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31334Gb9(hatchScreen2, flz, ft7, interfaceC101521ipr2, function0, function1, str, i, i2, 2, z, z3));
                        return;
                    }
                    return;
                }
                A03 |= A0A;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(38347923 & A03, 38347922))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A03 |= A0T;
            i4 = i2 & 256;
            if (i4 == 0) {
            }
            A03 |= A0A;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(38347923 & A03, 38347922))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A03 |= A0J;
        i3 = i2 & 128;
        if (i3 == 0) {
        }
        A03 |= A0T;
        i4 = i2 & 256;
        if (i4 == 0) {
        }
        A03 |= A0A;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(38347923 & A03, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, FLZ flz, Function1 function1, int i, int i2) {
        boolean z;
        C30276Fsl c30276Fsl;
        String A0y;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1371594336);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, flz, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27626Dw6.A07(interfaceC05310Qg, hatchScreen.ordinal());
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
            E1F A00 = FY1.A00(interfaceC05310Qg, null, 0, 3, false);
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 20.0f);
            InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 20.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A, A01, A05);
            String str = ft7.A0V;
            if (str == null || (A0y = C5NA.A0y(str)) == null || AbstractC27628Dw9.A1J(A0y)) {
                interfaceC05310Qg.Gel(2047113222);
                C05370Qn.A13(c05370Qn, false);
                z = true;
            } else {
                interfaceC05310Qg.Gel(2047113223);
                z = true;
                A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025029), AbstractC92426fbz.A00(interfaceC05310Qg, new C64216VVp(A0y, 8), 1187750144), 384, 2);
                C05370Qn.A13(c05370Qn, false);
            }
            interfaceC05310Qg.Gel(758781079);
            for (EQY eqy : ft7.A0Y) {
                String str2 = eqy.A00;
                if (AbstractC27628Dw9.A1J(str2) || AbstractC27628Dw9.A1J(eqy.A01)) {
                    interfaceC05310Qg.Gel(-1348750996);
                } else {
                    interfaceC05310Qg.Gel(-1348898990);
                    A04(interfaceC05310Qg, null, str2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(eqy, 7), 934882857), 384, 2);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC31785GiV interfaceC31785GiV = ft7.A07;
            if (!(interfaceC31785GiV instanceof C30276Fsl) || (c30276Fsl = (C30276Fsl) interfaceC31785GiV) == null) {
                if (FY1.A06(ft7)) {
                    interfaceC05310Qg.Gel(2047814784);
                    boolean contains = flz.A01.contains(ft7.A0G);
                    boolean AbQ = interfaceC05310Qg.AbQ(A00);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = new C65190VoL(A00, 13);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FXM.A01(interfaceC05310Qg, ft7, function1, (InterfaceC102348j4H) A0K, (A03 & 14) | 48 | ((A03 << 6) & 57344), z, contains);
                } else {
                    interfaceC05310Qg.Gel(2048022360);
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(2047708764);
                FQA.A00(interfaceC05310Qg, null, c30276Fsl, 0, 2);
                C05370Qn.A13(c05370Qn, false);
            }
            if ((ft7.A01 == EnumC28112EGr.A02 && FZf.A0U(ft7)) || (interfaceC31785GiV instanceof C30277Fsm)) {
                interfaceC05310Qg.Gel(2048124660);
                A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025004), AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(13, hatchScreen, function1, ft7), 492903040), 384, 2);
            } else {
                interfaceC05310Qg.Gel(2048559032);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(flz, hatchScreen, function1, interfaceC101521ipr2, ft7, i, i2, 12));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(542323348);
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
            InterfaceC101521ipr A08 = AbstractC27716Dxe.A08(AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr), 20.0f, 0.0f, 20.0f, 16.0f));
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A05, null, null, null, null, 3, 0, 0, 16744442, AbstractC27623Dw3.A0n(c05370Qn).A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str, A0D & 14);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 26));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str3 = str2;
        Function0 function02 = function0;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-204429316);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                str3 = null;
            }
            if (i5 != 0) {
                function02 = null;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025790);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 20.0f, 0.0f, 20.0f, 16.0f);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C29552FbU c29552FbU = C29552FbU.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A08(c98605hoA), 0.0f, 0.0f, function02 != null ? 48.0f : 0.0f, 0.0f);
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(AbstractC29481FYz.A02, interfaceC05310Qg);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A3);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0I, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 120);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
            C27720Dxi c27720Dxi = AbstractC27623Dw3.A0o(c05370Qn).A05;
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16646136, FZH.A02(c05370Qn, abstractC92754fiu), FYV.A06(20), 0L, FYV.A06(25));
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str, A0D & 14);
            if (str3 == null) {
                str3 = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str3, 253030659, false);
            } else {
                interfaceC05310Qg.Gel(253030660);
                FZf.A0E(interfaceC05310Qg, null, EFY.A04, str3, RuntimeInternals.IOPRIO_BACKGROUND, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            if (function02 == null) {
                interfaceC05310Qg.Gel(-871426643);
            } else {
                interfaceC05310Qg.Gel(-871426642);
                InterfaceC101521ipr A08 = FYS.A08(AbstractC27617Dvx.A0E(FYU.A06(AbstractC57943Sh1.A06(AbstractC27716Dxe.A0L(c29552FbU.AAp(C29294FDd.A0A, c98605hoA), 48.0f), 4.0f), 20.0f), AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0M), null, function02, 0, true);
                boolean AbO = interfaceC05310Qg.AbO(A02);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == obj) {
                    A0K2 = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A08, A0K2, false);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 20.0f), FZH.A05(c05370Qn, abstractC92754fiu), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542210, 0));
                C05370Qn.A13(c05370Qn, true);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(interfaceC101521ipr2, str, str3, function02, i, i2, 2));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(str, interfaceC102348j4H);
        interfaceC05310Qg.Gen(-506953811);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, A1U ? 1 : 0);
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
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            C29554FbW c29554FbW = C29554FbW.A00;
            C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C64216VVp(str, 7), 611477252);
            boolean z = (A0D & 896) == 256;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z || A0K == C05300Qf.A00) {
                A0K = new C57944Sh2(interfaceC102348j4H, 13);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZQ.A06(c29554FbW, interfaceC05310Qg, (Function1) A0K, A00, 390);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, interfaceC102348j4H, i, i2, 18));
        }
    }
}
