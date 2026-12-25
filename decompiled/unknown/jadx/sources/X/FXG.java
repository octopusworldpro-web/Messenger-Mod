package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FXG {
    public static final void A00(InterfaceC31940GlC interfaceC31940GlC, InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i) {
        interfaceC05310Qg.Gen(1167708105);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31940GlC) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132024854);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0i, AbstractC27622Dw2.A1K(A0D), interfaceC05310Qg.AbO(A02));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K2 == obj) {
                A0K2 = AbstractC98254hc9.A04(new F6p(null, A02, new GVH(0, A0i, function0, mutableState), false, true, false));
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K2;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FTd.A02(interfaceC31940GlC.AAp(C29294FDd.A0D, InterfaceC101521ipr.A00), AbstractC97592hK3.A00, 13), 8.0f, 0.0f);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A01, A0A);
            AbstractC97451hGw A012 = FQG.A01(interfaceC05310Qg, EIF.A11);
            String A022 = FZS.A02(interfaceC05310Qg, 2132024849);
            boolean AbQ = interfaceC05310Qg.AbQ(A0i);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = GVO.A00(c05370Qn, mutableState, A0i, 3);
            }
            AbstractC27680Dx4.A01(interfaceC05310Qg, null, A012, A022, (Function0) A0K3, 0.0f, 0.0f, 8, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, 0L, false);
            boolean A1T2 = AbstractC27621Dw1.A1T(mutableState);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
            }
            Function0 function03 = (Function0) A0K4;
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0i);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K5 == obj) {
                A0K5 = GVO.A00(c05370Qn, mutableState, A0i, 4);
            }
            AbstractC28708Ec8.A00(interfaceC05310Qg, null, function03, (Function0) A0K5, interfaceC102337j43, 48, 8, A1T2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 14, interfaceC31940GlC, function0, AtB);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f3, code lost:
    
        if ((r25 & 19) != 18) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0116, code lost:
    
        if ((r2 != null ? r2.A00 : null) != X.EE9.A02) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0136, code lost:
    
        if (r9 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01f6, code lost:
    
        if (r20 == false) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F5r f5r, FSt fSt, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3) {
        boolean z;
        C28378ERx c28378ERx;
        boolean z2;
        Object A0K;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str3 = str2;
        C65054Vlt.A17(fSt, 0);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A0w(function0);
        C65054Vlt.A17(function02, 4);
        C65054Vlt.A0y(function03);
        C65054Vlt.A17(function04, 6);
        C65054Vlt.A17(function05, 7);
        C65054Vlt.A17(function06, 8);
        interfaceC05310Qg.Gen(-83096550);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fSt, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, f5r);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if ((i & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function03);
        }
        if ((i & 1572864) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function04);
        }
        if ((i & 12582912) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function05);
        }
        if ((i & 100663296) == 0) {
            A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function06);
        }
        if ((i & 805306368) == 0) {
            A05 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i5 = i3 & 1024;
        int A0D = i5 != 0 ? i2 | 6 : (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) : i2;
        int i6 = i3 & 2048;
        if (i6 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= interfaceC05310Qg.AbO(str3) ? 32 : 16;
        }
        boolean z3 = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z3)) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            str3 = AbstractC27618Dvy.A10(str3, i6);
            EGB egb = fSt.A01;
            if (egb != EGB.A0F) {
                C29192F8k c29192F8k = fSt.A02;
                z = true;
            }
            z = false;
            EnumC28089EEr enumC28089EEr = fSt.A03;
            EGB egb2 = EGB.A0G;
            if (egb != egb2) {
                enumC28089EEr = null;
            }
            int ordinal = egb.ordinal();
            if (ordinal == 6) {
                if (f5r != null) {
                    c28378ERx = f5r.A01;
                }
                c28378ERx = null;
                if (egb != EGB.A0E) {
                }
            } else if (ordinal != 7) {
                if (ordinal == 8 && f5r != null) {
                    c28378ERx = f5r.A03;
                }
                c28378ERx = null;
                z2 = egb != EGB.A0E || egb == EGB.A03 || egb == EGB.A09;
            } else {
                if (f5r != null) {
                    c28378ERx = f5r.A02;
                }
                c28378ERx = null;
                if (egb != EGB.A0E) {
                }
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            long j = A0X.A0y ? C98273hck.A01 : A0X.A03;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(interfaceC101521ipr2.Ghs(c27826Dzx), j);
            InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function07 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function07);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X2, A0A, A01, A052);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (fSt.A07) {
                interfaceC05310Qg.Gel(483912335);
                AbstractC29477FYt.A04(interfaceC05310Qg, c27826Dzx, HatchScreen.A0q, EnumC28122EHg.A08, FZS.A00(interfaceC05310Qg), function04, ((A05 >> 15) & 112) | 1597824);
            } else if (enumC28089EEr != null) {
                interfaceC05310Qg.Gel(484241307);
                A02(interfaceC05310Qg, null, enumC28089EEr, str, function02, ((A05 >> 3) & 112) | ((A05 >> 6) & 896), 8);
            } else if (z) {
                interfaceC05310Qg.Gel(484458834);
                boolean A1P = AbstractC27623Dw3.A1P(458752, A05);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K2 == C05300Qf.A00) {
                    A0K2 = new C57886Sg6(function03, 423);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                FZ2.A0B(interfaceC05310Qg, (Function0) A0K2);
                FA5.A01(interfaceC05310Qg, null, AbstractC27617Dvx.A0N(AbstractC27623Dw3.A0o(c05370Qn).A07), str, FZS.A0A(interfaceC05310Qg, str, 2132024840), FZS.A0A(interfaceC05310Qg, str, 2132024839), AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(function06, 16), 2071038317), ((A05 >> 6) & 14) | 196608, 4);
            } else if (z2 || egb == egb2 || egb == EGB.A0A) {
                interfaceC05310Qg.Gel(485089870);
                if (z2) {
                    interfaceC05310Qg.Gel(485116189);
                    boolean A1P2 = AbstractC27623Dw3.A1P(A05, 458752);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (A1P2 || A0K == C05300Qf.A00) {
                        i4 = 424;
                        A0K = new C57886Sg6(function03, i4);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FZ2.A0B(interfaceC05310Qg, (Function0) A0K);
                    C05370Qn.A13(c05370Qn, false);
                    A03(interfaceC05310Qg, null, str3, (A0D >> 3) & 14, 2);
                } else if (egb == EGB.A0A) {
                    interfaceC05310Qg.Gel(485263005);
                    boolean A1P3 = AbstractC27623Dw3.A1P(A05, 458752);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (A1P3 || A0K == C05300Qf.A00) {
                        i4 = 425;
                        A0K = new C57886Sg6(function03, i4);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FZ2.A0B(interfaceC05310Qg, (Function0) A0K);
                    C05370Qn.A13(c05370Qn, false);
                    A03(interfaceC05310Qg, null, str3, (A0D >> 3) & 14, 2);
                } else {
                    interfaceC05310Qg.Gel(485340846);
                    C05370Qn.A13(c05370Qn, false);
                    A03(interfaceC05310Qg, null, str3, (A0D >> 3) & 14, 2);
                }
            } else {
                interfaceC05310Qg.Gel(485484469);
                switch (ordinal) {
                    case 0:
                    case 3:
                    case 13:
                    case 14:
                        interfaceC05310Qg.Gel(-261361064);
                        break;
                    case 1:
                    case 5:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        interfaceC05310Qg.Gel(486317532);
                        if (egb != EGB.A02 || interfaceC102348j4H == null) {
                            interfaceC05310Qg.Gel(486511344);
                            boolean A1P4 = AbstractC27623Dw3.A1P(A05, 458752);
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (A1P4 || A0K3 == C05300Qf.A00) {
                                A0K3 = new C57886Sg6(function03, 426);
                                C05370Qn.A0y(c05370Qn, A0K3);
                            }
                            FZ2.A0B(interfaceC05310Qg, (Function0) A0K3);
                            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                            boolean AbQ = interfaceC05310Qg.AbQ(A0P) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(fSt))) | AbstractC27622Dw2.A1O(A05, 29360128, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE);
                            Object A0K4 = C05370Qn.A0K(c05370Qn);
                            if (AbQ || A0K4 == C05300Qf.A00) {
                                A0K4 = C27706DxU.A00(c05370Qn, A0P, fSt, function05, 7);
                            }
                            A04(interfaceC05310Qg, null, str, (Function0) A0K4, (A05 >> 6) & 14, 4);
                        } else {
                            interfaceC05310Qg.Gel(486451235);
                            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A05 >> 27);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        break;
                    case 2:
                        interfaceC05310Qg.Gel(487412328);
                        boolean A1P5 = AbstractC27623Dw3.A1P(A05, 458752);
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        if (A1P5 || A0K5 == C05300Qf.A00) {
                            A0K5 = new C57886Sg6(function03, 428);
                            C05370Qn.A0y(c05370Qn, A0K5);
                        }
                        FZ2.A0B(interfaceC05310Qg, (Function0) A0K5);
                        FA5.A01(interfaceC05310Qg, null, AbstractC27617Dvx.A0N(((C29452FXl) AbstractC27621Dw1.A0R(AbstractC29355FRm.A05, interfaceC05310Qg)).A06), str, null, null, null, (A05 >> 6) & 14, 60);
                        break;
                    case 4:
                        interfaceC05310Qg.Gel(486976282);
                        boolean A1P6 = AbstractC27623Dw3.A1P(A05, 458752);
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        if (A1P6 || A0K6 == C05300Qf.A00) {
                            A0K6 = new C57886Sg6(function03, 427);
                            C05370Qn.A0y(c05370Qn, A0K6);
                        }
                        FZ2.A0B(interfaceC05310Qg, (Function0) A0K6);
                        FA5.A01(interfaceC05310Qg, null, AbstractC27617Dvx.A0N(((C29452FXl) AbstractC27621Dw1.A0R(AbstractC29355FRm.A05, interfaceC05310Qg)).A06), str, FZS.A0A(interfaceC05310Qg, str, 2132024850), FZS.A0A(interfaceC05310Qg, str, 2132024843), null, (A05 >> 6) & 14, 36);
                        break;
                    case 6:
                    case 7:
                    case 8:
                        interfaceC05310Qg.Gel(-261429731);
                        EnumC28090EEs enumC28090EEs = ordinal != 6 ? ordinal != 7 ? EnumC28090EEs.A04 : EnumC28090EEs.A03 : EnumC28090EEs.A02;
                        boolean z4 = fSt.A05;
                        int i7 = fSt.A00;
                        if (c28378ERx == null) {
                            throw AnonymousClass001.A0P("held by isAwaitingScreenCopy");
                        }
                        AbstractC29423FVz.A01(interfaceC05310Qg, null, c28378ERx, enumC28090EEs, function0, function03, i7, ((A05 >> 6) & 112) | ((A05 >> 9) & 896), 64, z4);
                        break;
                    default:
                        throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -261433875, false);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, false);
                if (egb == EGB.A0E || egb == EGB.A03 || egb == EGB.A09) {
                    interfaceC05310Qg.Gel(487837958);
                    A00(c29552FbU, interfaceC05310Qg, function04, ((A05 >> 15) & 112) | 6);
                    AbstractC27620Dw0.A1G(c05370Qn, false);
                }
                interfaceC05310Qg.Gel(487907150);
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31368Gbh(interfaceC101521ipr2, f5r, fSt, str, str3, function0, function02, function03, function04, function05, function06, interfaceC102348j4H, i, i2, i3));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28089EEr enumC28089EEr, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1161340345);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28089EEr) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A01);
            if (enumC28089EEr == EnumC28089EEr.A03) {
                Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, -1556238950);
                Object obj = C05300Qf.A00;
                MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0i, obj, A0i, false);
                Lifecycle.Event event = Lifecycle.Event.ON_STOP;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == obj) {
                    A0K = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                }
                FZ2.A01(interfaceC05310Qg, event, null, (Function0) A0K, 390, 2);
                Lifecycle.Event event2 = Lifecycle.Event.ON_START;
                boolean A1L = AbstractC27623Dw3.A1L(A08);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K2 == obj) {
                    A0K2 = GVO.A01(c05370Qn, mutableState, function0, 2);
                }
                FZ2.A01(interfaceC05310Qg, event2, null, (Function0) A0K2, 6, 2);
                String A02 = FZS.A02(interfaceC05310Qg, 2132024852);
                String A022 = FZS.A02(interfaceC05310Qg, 2132024851);
                C27720Dxi A0N = AbstractC27617Dvx.A0N(((C29452FXl) AbstractC27621Dw1.A0R(AbstractC29355FRm.A05, interfaceC05310Qg)).A06);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0K3 == obj) {
                    A0K3 = AbstractC27619Dvz.A0q(c05370Qn, 82);
                }
                FA5.A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K3, false), A0N, str, A02, A022, null, (A08 >> 3) & 14, 32);
            } else {
                interfaceC05310Qg.Gel(-1555600784);
                String A00 = FZS.A00(interfaceC05310Qg);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27619Dvz.A0q(c05370Qn, 83);
                }
                AbstractC29477FYt.A04(interfaceC05310Qg, AbstractC27618Dvy.A0W(c27826Dzx, A0K4, false), HatchScreen.A0x, EnumC28122EHg.A08, A00, function0, ((A08 >> 3) & 112) | 1597440);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, enumC28089EEr, function0, str, i, i2, 2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1683562446);
        int A0D = (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, str) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC28553EZa.A00(interfaceC05310Qg, FYF.A06(interfaceC05310Qg, interfaceC101521ipr2, null, HatchOrigin.A07, HatchScreen.A0v, EnumC28122EHg.A08, str != null ? C3B2.A03("signup_session_id", str) : null, ((A0D >> 3) & 14) | 805331376, 16052), null, 0, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 0));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1X = AbstractC166128Os.A1X(str, function0);
        interfaceC05310Qg.Gen(-930290402);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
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
            FA5.A01(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27617Dvx.A0N(((C29452FXl) AbstractC27621Dw1.A0R(AbstractC29355FRm.A05, interfaceC05310Qg)).A06), str, FZS.A0A(interfaceC05310Qg, str, 2132024846), FZS.A0A(interfaceC05310Qg, str, 2132024845), AbstractC92426fbz.A00(interfaceC05310Qg, new C64242VWp(str, function0, 13), 1825567162), (A0D & 896) | (A0D & 14) | 196608, A1X ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, A1X ? 1 : 0));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-700365267);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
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
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            String A02 = FZS.A02(interfaceC05310Qg, 2132024838);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27619Dvz.A1M(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn, A0R, function0, 1);
            }
            AbstractC27680Dx4.A00(AbstractC27617Dvx.A06(16.0f, 10.0f), interfaceC05310Qg, AbstractC27716Dxe.A0K(AbstractC27618Dvy.A0P(interfaceC101521ipr2, 20.0f), 44.0f), null, null, null, EF9.A03, A02, (Function0) A0K, null, 0, 196608, FilterIds.BLINDS_HORIZONTAL, 55256, false, false, true, false, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 15));
        }
    }

    public static final void A06(EGB egb, C27654Dwb c27654Dwb) {
        HatchScreen hatchScreen;
        C65054Vlt.A13(c27654Dwb);
        switch (egb.ordinal()) {
            case 1:
                hatchScreen = HatchScreen.A0u;
                break;
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 8:
            default:
                hatchScreen = HatchScreen.A0o;
                break;
            case 5:
                hatchScreen = HatchScreen.A0s;
                break;
            case 9:
                hatchScreen = HatchScreen.A0p;
                break;
            case 10:
                hatchScreen = HatchScreen.A0m;
                break;
            case 11:
                hatchScreen = HatchScreen.A0t;
                break;
        }
        C27654Dwb.A0E(EIM.A2u, c27654Dwb, hatchScreen, EnumC28122EHg.A08);
    }
}
