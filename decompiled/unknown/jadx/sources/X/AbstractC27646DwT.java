package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27646DwT {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z) {
        boolean z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1863892043);
        int i3 = i2 & 1;
        int A0J = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0J |= 48;
        } else if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            z2 = i3 == 0 ? z : true;
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
            InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(interfaceC101521ipr2);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0B);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
            if (z2) {
                interfaceC05310Qg.Gel(2032383932);
                Integer num = A01.A01.A08.A0E;
                AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, num != null ? num.intValue() : 2132541686, 0);
                InterfaceC101521ipr A0B2 = AbstractC27617Dvx.A0B();
                FSy fSy = A01.A00;
                long j = fSy.A09;
                if (j == 16) {
                    j = fSy.A05;
                }
                AbstractC27717Dxf.A0B(interfaceC05310Qg, A0B2, A00, j);
            } else {
                interfaceC05310Qg.Gel(2032763527);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
            z2 = z;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31431Gci(interfaceC101521ipr2, i, i2, 7, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c9, code lost:
    
        if ((r8 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L60;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x021c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C98273hck c98273hck2, String str, String str2, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, Function3 function32, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int A0R;
        int i4;
        int A0S;
        int i5;
        int A0K;
        int i6;
        int i7;
        int i8;
        int A0J;
        int i9;
        int i10;
        boolean z4;
        InterfaceC31686Ggt AtB;
        long A05;
        long j;
        InterfaceC101521ipr interfaceC101521ipr2;
        boolean A1P;
        Object A0K2;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        C98273hck c98273hck3 = c98273hck;
        C98273hck c98273hck4 = c98273hck2;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        Function3 function33 = function3;
        Function3 function34 = function32;
        boolean z5 = z;
        boolean z6 = z2;
        String str3 = str2;
        boolean z7 = z3;
        Function0 function03 = function0;
        Function0 function04 = function02;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1656990063);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i11 = i3 & 2;
        if (i11 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i12 = i3 & 4;
        if (i12 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        int i13 = i3 & 8;
        if (i13 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function33);
        }
        int i14 = i3 & 16;
        if (i14 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function34);
        }
        int i15 = i3 & 32;
        if (i15 == 0) {
            A0R = (i & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z5) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0S = (i & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z6) : 1572864;
                i5 = i3 & 128;
                if (i5 == 0) {
                    A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, c98273hck3) : 12582912;
                    i6 = i3 & 256;
                    int i16 = 100663296;
                    if (i6 == 0) {
                        if ((i & 100663296) == 0) {
                            i6 = 0;
                            i16 = AbstractC27623Dw3.A0L(interfaceC05310Qg, c98273hck4);
                        }
                        i7 = i3 & 512;
                        int i17 = 805306368;
                        if (i7 == 0) {
                            if ((i & 805306368) == 0) {
                                i7 = 0;
                                i17 = AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H2);
                            }
                            i8 = i3 & 1024;
                            if (i8 == 0) {
                                A0J = i2 | 6;
                            } else {
                                i8 = 0;
                                A0J = (i2 & 6) == 0 ? i2 | AbstractC27622Dw2.A0J(interfaceC05310Qg, z7) : i2;
                            }
                            i9 = i3 & 2048;
                            if (i9 == 0) {
                                A0J |= 48;
                            } else {
                                i9 = 0;
                                if ((i2 & 48) == 0) {
                                    A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function03);
                                }
                            }
                            i10 = i3 & 4096;
                            if (i10 == 0) {
                                A0J |= 384;
                            } else if ((i2 & 384) == 0) {
                                A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function04);
                            }
                            z4 = (A0D & 306783379) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
                                interfaceC05310Qg.Gcp();
                            } else {
                                if (i11 != 0) {
                                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                                }
                                str3 = AbstractC27618Dvy.A10(str3, i12);
                                if (i13 != 0) {
                                    function33 = null;
                                }
                                if (i14 != 0) {
                                    function34 = null;
                                }
                                if (i15 != 0) {
                                    z5 = true;
                                }
                                if (i4 != 0) {
                                    z6 = false;
                                }
                                if (i5 != 0) {
                                    c98273hck3 = null;
                                }
                                if (i6 != 0) {
                                    c98273hck4 = null;
                                }
                                if (i7 != 0) {
                                    interfaceC102348j4H2 = null;
                                }
                                z7 = AbstractC27618Dvy.A1U(i8, z7);
                                function03 = AbstractC27618Dvy.A1C(function03, i9);
                                function04 = AbstractC27618Dvy.A1C(function04, i10);
                                F4H A012 = AbstractC29406FUy.A01(interfaceC05310Qg);
                                FT2 ft2 = A012.A01;
                                FVN fvn = ft2.A08;
                                FSy fSy = A012.A00;
                                long j2 = fSy.A01;
                                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), C98273hck.A00(j2) * (z5 ? 1.0f : 0.4f));
                                if (z6) {
                                    j = A05;
                                } else if (z5) {
                                    j = fSy.A06;
                                    A05 = fSy.A05;
                                } else {
                                    j = fSy.A03;
                                    A05 = fSy.A02;
                                }
                                float f = fvn.A00;
                                C30456Fy0 c30456Fy0 = new C30456Fy0();
                                c30456Fy0.A01 = A05;
                                c30456Fy0.A00 = f;
                                c30456Fy0.A02 = j;
                                c30456Fy0.A03 = z5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
                                float f2 = ft2.A02;
                                InterfaceC101521ipr interfaceC101521ipr4 = InterfaceC101521ipr.A00;
                                C98605hoA c98605hoA = interfaceC101521ipr4;
                                if (G0H.A01(f2, 0.0f) > 0) {
                                    C27804Dzb c27804Dzb = new C27804Dzb();
                                    c27804Dzb.A00 = f2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c98605hoA = c27804Dzb;
                                }
                                InterfaceC101521ipr Ghs = c98605hoA.Ghs(interfaceC101521ipr3);
                                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                                InterfaceC101521ipr Ghs2 = Ghs.Ghs(c27826Dzx);
                                float f3 = fvn.A04;
                                InterfaceC101521ipr A08 = FYU.A08(Ghs2.Ghs(G0H.A01(f3, 0.0f) > 0 ? AbstractC27716Dxe.A0K(interfaceC101521ipr4, f3) : interfaceC101521ipr4), (InterfaceC101174igx) AbstractC27619Dvz.A0R(c05370Qn, FZQ.A00));
                                if (function04 != null) {
                                    interfaceC05310Qg.Gel(1065467577);
                                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC31847Gjb, AbstractC27623Dw3.A1I(A0J));
                                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                                    if (A1Y || A0K3 == C05300Qf.A00) {
                                        A0K3 = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function03, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                                    }
                                    interfaceC101521ipr2 = FYS.A04(interfaceC101521ipr4, A0M, null, function04, (Function0) A0K3, z5);
                                } else if (function03 != null) {
                                    interfaceC05310Qg.Gel(1065482063);
                                    C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
                                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC31847Gjb, AbstractC27623Dw3.A1P(A0D, 458752)) | AbstractC27623Dw3.A1I(A0J);
                                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                                    if (A1Y2 || A0K4 == C05300Qf.A00) {
                                        A0K4 = AbstractC27625Dw5.A0x(c05370Qn, interfaceC31847Gjb, function03, 33, z5);
                                    }
                                    interfaceC101521ipr2 = FYS.A03(interfaceC101521ipr4, A0M2, A0K4, null, z5);
                                } else {
                                    interfaceC05310Qg.Gel(1065490745);
                                    C05370Qn.A13(c05370Qn, false);
                                    interfaceC101521ipr2 = interfaceC101521ipr4;
                                    InterfaceC101521ipr Ghs3 = A08.Ghs(interfaceC101521ipr2);
                                    A1P = AbstractC27623Dw3.A1P(A0D, 458752);
                                    A0K2 = C05370Qn.A0K(c05370Qn);
                                    if (!A1P || A0K2 == C05300Qf.A00) {
                                        A0K2 = new C92423fbw(z5, 96);
                                        C05370Qn.A0y(c05370Qn, A0K2);
                                    }
                                    InterfaceC101521ipr A02 = AbstractC57943Sh1.A02(fvn.A08, AbstractC57943Sh1.A08(AbstractC27618Dvy.A0W(Ghs3, A0K2, false), f2, 0.0f));
                                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                                    InterfaceC101443io3 A0K5 = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
                                    int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
                                    Function0 function05 = FDW.A00;
                                    if (c05370Qn.A07 != null) {
                                        AbstractC97474hHV.A01();
                                        throw C0PS.createAndThrow();
                                    }
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                                    InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0K5);
                                    InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
                                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A013);
                                    Function1 function1 = FDW.A02;
                                    InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                                    if (function33 != null) {
                                        interfaceC05310Qg.Gel(-1813577926);
                                        InterfaceC101521ipr A0M3 = AbstractC27716Dxe.A0M(interfaceC101521ipr4, fvn.A01);
                                        InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                                        InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0M3);
                                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A015);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H3);
                                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                                        AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                                        AbstractC27622Dw2.A15(c05370Qn, c30456Fy0, interfaceC05310Qg, function33, (A0D >> 6) & 112);
                                        FYT.A09(interfaceC05310Qg, interfaceC101521ipr4, fvn.A02);
                                    } else {
                                        interfaceC05310Qg.Gel(-1813405907);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    InterfaceC101521ipr A00 = c27719Dxh.A00(interfaceC101521ipr4);
                                    InterfaceC101443io3 A0Y = AbstractC27625Dw5.A0Y(interfaceC05310Qg, fvn.A06, 0);
                                    int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0Y, A015);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H3);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                                    C27720Dxi c27720Dxi = fvn.A0A;
                                    if (c98273hck3 != null) {
                                        j = c98273hck3.A00;
                                    }
                                    A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
                                    AbstractC98301hdq.A0F(interfaceC05310Qg, c27826Dzx, A01, str, 2, 0, (A0D & 14) | 24624, 1000);
                                    if (str3 != null) {
                                        interfaceC05310Qg.Gel(-1336407908);
                                        C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31538GeR(c98273hck4, fvn, A012, str3, 1, z5), -169241700);
                                        if (interfaceC102348j4H2 == null) {
                                            interfaceC05310Qg.Gel(-1335876196);
                                            AbstractC27624Dw4.A11(A002, c27826Dzx, interfaceC05310Qg, 54);
                                        } else {
                                            interfaceC05310Qg.Gel(-1335805609);
                                            InterfaceC101443io3 A023 = AbstractC27718Dxg.A02(AbstractC29481FYz.A05(6.0f), interfaceC05310Qg, interfaceC101168igr, 54);
                                            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                                            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                                            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr4);
                                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                                            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A015);
                                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H3);
                                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
                                            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A022);
                                            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H2, A0D >> 27);
                                            AbstractC27624Dw4.A11(A002, c27719Dxh.A00(interfaceC101521ipr4), interfaceC05310Qg, 48);
                                            C05370Qn.A13(c05370Qn, true);
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                    } else {
                                        interfaceC05310Qg.Gel(-1335551657);
                                    }
                                    boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, false);
                                    if (function34 != null) {
                                        interfaceC05310Qg.Gel(-1812153445);
                                        FYT.A09(interfaceC05310Qg, interfaceC101521ipr4, fvn.A07);
                                        AbstractC27618Dvy.A1S(c30456Fy0, interfaceC05310Qg, function34, (A0D >> 9) & 112);
                                    } else {
                                        interfaceC05310Qg.Gel(-1812074643);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    if (z7 && fvn.A0F) {
                                        interfaceC05310Qg.Gel(-1812007280);
                                        FYT.A09(interfaceC05310Qg, interfaceC101521ipr4, fvn.A07);
                                        Integer num = fvn.A0D;
                                        AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(interfaceC101521ipr4, fvn.A05), AbstractC96560gyN.A00(interfaceC05310Qg, num != null ? num.intValue() : 2132542019, 0), z5 ? fSy.A07 : fSy.A02);
                                    } else {
                                        interfaceC05310Qg.Gel(-1811518131);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                    C05370Qn.A13(c05370Qn, A1V);
                                }
                                C05370Qn.A13(c05370Qn, false);
                                InterfaceC101521ipr Ghs32 = A08.Ghs(interfaceC101521ipr2);
                                A1P = AbstractC27623Dw3.A1P(A0D, 458752);
                                A0K2 = C05370Qn.A0K(c05370Qn);
                                if (!A1P) {
                                }
                                A0K2 = new C92423fbw(z5, 96);
                                C05370Qn.A0y(c05370Qn, A0K2);
                                InterfaceC101521ipr A024 = AbstractC57943Sh1.A02(fvn.A08, AbstractC57943Sh1.A08(AbstractC27618Dvy.A0W(Ghs32, A0K2, false), f2, 0.0f));
                                InterfaceC101168igr interfaceC101168igr2 = C29294FDd.A04;
                                InterfaceC101443io3 A0K52 = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr2);
                                int A0132 = AbstractC27617Dvx.A01(c05370Qn.A04);
                                InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A0142 = AbstractC97969hSW.A01(interfaceC05310Qg, A024);
                                Function0 function052 = FDW.A00;
                                if (c05370Qn.A07 != null) {
                                }
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31386Gbz(interfaceC101521ipr3, c98273hck3, c98273hck4, str, str3, function03, function04, interfaceC102348j4H2, function33, function34, i, i2, i3, z5, z6, z7));
                                return;
                            }
                            return;
                        }
                        A0D |= i17;
                        i8 = i3 & 1024;
                        if (i8 == 0) {
                        }
                        i9 = i3 & 2048;
                        if (i9 == 0) {
                        }
                        i10 = i3 & 4096;
                        if (i10 == 0) {
                        }
                        if ((A0D & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D |= i16;
                    i7 = i3 & 512;
                    int i172 = 805306368;
                    if (i7 == 0) {
                    }
                    A0D |= i172;
                    i8 = i3 & 1024;
                    if (i8 == 0) {
                    }
                    i9 = i3 & 2048;
                    if (i9 == 0) {
                    }
                    i10 = i3 & 4096;
                    if (i10 == 0) {
                    }
                    if ((A0D & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D |= A0K;
                i6 = i3 & 256;
                int i162 = 100663296;
                if (i6 == 0) {
                }
                A0D |= i162;
                i7 = i3 & 512;
                int i1722 = 805306368;
                if (i7 == 0) {
                }
                A0D |= i1722;
                i8 = i3 & 1024;
                if (i8 == 0) {
                }
                i9 = i3 & 2048;
                if (i9 == 0) {
                }
                i10 = i3 & 4096;
                if (i10 == 0) {
                }
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A0S;
            i5 = i3 & 128;
            if (i5 == 0) {
            }
            A0D |= A0K;
            i6 = i3 & 256;
            int i1622 = 100663296;
            if (i6 == 0) {
            }
            A0D |= i1622;
            i7 = i3 & 512;
            int i17222 = 805306368;
            if (i7 == 0) {
            }
            A0D |= i17222;
            i8 = i3 & 1024;
            if (i8 == 0) {
            }
            i9 = i3 & 2048;
            if (i9 == 0) {
            }
            i10 = i3 & 4096;
            if (i10 == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0R;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A0D |= A0S;
        i5 = i3 & 128;
        if (i5 == 0) {
        }
        A0D |= A0K;
        i6 = i3 & 256;
        int i16222 = 100663296;
        if (i6 == 0) {
        }
        A0D |= i16222;
        i7 = i3 & 512;
        int i172222 = 805306368;
        if (i7 == 0) {
        }
        A0D |= i172222;
        i8 = i3 & 1024;
        if (i8 == 0) {
        }
        i9 = i3 & 2048;
        if (i9 == 0) {
        }
        i10 = i3 & 4096;
        if (i10 == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, String str, String str2, Function0 function0, Function3 function3, Function3 function32, int i, int i2, int i3, boolean z, boolean z2) {
        A01(interfaceC05310Qg, interfaceC101521ipr, c98273hck, null, str, str2, function0, null, null, function3, function32, i, i2, i3, z, false, z2);
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str) {
        A04(interfaceC05310Qg, interfaceC101521ipr, str, 48, 0);
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-737550292);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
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
            F4H A012 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FMY fmy = A012.A01.A07;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A02 = AbstractC57943Sh1.A02(fmy.A01, AbstractC27716Dxe.A0K(interfaceC101521ipr2.Ghs(c27826Dzx), fmy.A00));
            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(C29294FDd.A0B, false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 176);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c27826Dzx, A0K, false);
            C27720Dxi c27720Dxi = fmy.A02;
            boolean z = fmy.A03;
            FSy fSy = A012.A00;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, z ? fSy.A07 : fSy.A06, 0L, 0L, 0L);
            AbstractC98301hdq.A0F(interfaceC05310Qg, A0W, A01, str, 2, 0, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 1000);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 55));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function3 function3, Function3 function32, int i, int i2, int i3, boolean z) {
        A01(interfaceC05310Qg, interfaceC101521ipr, null, null, str, str2, function0, null, null, function3, function32, i, i2, i3, false, false, z);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function3 function3, int i, int i2) {
        A01(interfaceC05310Qg, interfaceC101521ipr, null, null, str, null, function0, null, null, function3, null, i, 0, i2, false, false, false);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function3 function3, int i, int i2, int i3, boolean z) {
        A01(interfaceC05310Qg, interfaceC101521ipr, null, null, str, null, function0, null, null, null, function3, i, i2, i3, false, false, z);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function3 function3, Function3 function32, int i, int i2, int i3, boolean z, boolean z2) {
        A01(interfaceC05310Qg, interfaceC101521ipr, null, null, str, null, function0, null, null, function3, function32, i, i2, i3, z, false, z2);
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function3 function3) {
        A01(interfaceC05310Qg, interfaceC101521ipr, null, null, str, null, null, null, null, null, function3, RuntimeInternals.IOPRIO_BACKGROUND, 0, 8172, false, false, false);
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, String str) {
        A04(interfaceC05310Qg, null, str, 0, 2);
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0) {
        A01(interfaceC05310Qg, null, null, null, str, null, function0, null, null, null, null, 0, 6, FilterIds.MASK_WIPE_RECT_OUT_OVERLAY, false, false, true);
    }
}
