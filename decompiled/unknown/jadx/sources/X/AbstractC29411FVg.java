package X;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FVg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29411FVg {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(573384612);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27717Dxf.A03(interfaceC05310Qg, AbstractC27716Dxe.A09(interfaceC101521ipr), FZH.A05((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542045, 0));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 18);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, C30283Fss c30283Fss, int i, int i2) {
        Function0 function0;
        Function0 function02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(839044019);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c30283Fss);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27626Dw6.A0F(interfaceC05310Qg, hatchScreen);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            boolean A1R = AbstractC27624Dw4.A1R(c05370Qn, FY1.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Locale A0q = AbstractC27624Dw4.A0q(c05370Qn, AndroidCompositionLocals_androidKt.A00, 0);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c30283Fss, A0q);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                C65054Vlt.A16(A0q);
                C65054Vlt.A17(c30283Fss, 0);
                A0K = AbstractC28596EaJ.A00(c30283Fss.A08, c30283Fss.A09, A0q);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str = (String) A0K;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A02(AbstractC27617Dvx.A0C(interfaceC101521ipr2)), AbstractC27623Dw3.A0n(c05370Qn).A0b);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            String str2 = c30283Fss.A07;
            String str3 = c30283Fss.A06;
            if (c30283Fss.A0D) {
                boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0R, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0P, -242601627), AbstractC27623Dw3.A1L(A03)));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1V || A0K2 == C05300Qf.A00) {
                    A0K2 = new C58214SlT(36, ft7, A0P, hatchScreen, A0R, A1R);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                function0 = AbstractC27624Dw4.A0r(c05370Qn, A0K2, false);
            } else {
                interfaceC05310Qg.Gel(-242207308);
                C05370Qn.A13(c05370Qn, false);
                function0 = null;
            }
            AbstractC27647DwU.A0I(interfaceC05310Qg, null, str2, str3, FZS.A02(interfaceC05310Qg, 2132025793), function0, Integer.MAX_VALUE, 1572864, 16184);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), 6, 0);
            String str4 = ((ESW) AbstractC65056Vlv.A0l(c30283Fss.A0C)).A00;
            if (c30283Fss.A0E) {
                boolean A1V2 = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1X(interfaceC05310Qg, A0R, ft7, -241839492));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1V2 || A0K3 == C05300Qf.A00) {
                    A0K3 = new C58221Sla(28, ft7, A0R, A1R);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                function02 = AbstractC27624Dw4.A0r(c05370Qn, A0K3, false);
            } else {
                interfaceC05310Qg.Gel(-241651788);
                C05370Qn.A13(c05370Qn, false);
                function02 = null;
            }
            A04(interfaceC05310Qg, null, str4, str, FZS.A02(interfaceC05310Qg, 2132024994), function02, 0, 16);
            FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), 6, 0);
            String str5 = c30283Fss.A05;
            String str6 = c30283Fss.A04;
            ESU esu = c30283Fss.A02;
            String str7 = esu != null ? esu.A01 : null;
            EST est = ft7.A08;
            String str8 = est != null ? est.A02 : null;
            boolean A1V3 = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27624Dw4.A1O(interfaceC05310Qg, ft7, A0R, c30283Fss, interfaceC05310Qg.AbQ(A0P) | AbstractC27623Dw3.A1L(A03)));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1V3 || A0K4 == C05300Qf.A00) {
                A0K4 = new C64088VQq(23, ft7, hatchScreen, c30283Fss, A0P, A0R, A1R);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27647DwU.A0D(interfaceC05310Qg, AbstractC57943Sh1.A04(c98605hoA), str5, str6, str7, str8, c30283Fss.A03, (Function0) A0K4, 196608, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 32, hatchScreen, ft7, c30283Fss, interfaceC101521ipr2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0193, code lost:
    
        if (r17 != false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, C30283Fss c30283Fss, FLZ flz, String str, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0L;
        InterfaceC31686Ggt AtB;
        int i3;
        int i4;
        String A0y;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC213819z.A1Y(ft7, c30283Fss, flz);
        C65054Vlt.A0x(function1);
        C65054Vlt.A17(hatchScreen, 6);
        interfaceC05310Qg.Gen(218925816);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c30283Fss);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, flz, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27626Dw6.A08(interfaceC05310Qg, hatchScreen.ordinal());
        }
        if ((12582912 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z2);
        }
        int i5 = i2 & 256;
        if (i5 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                E1F A00 = FY1.A00(interfaceC05310Qg, null, A1Y ? 1 : 0, 3, A1Y);
                boolean contains = flz.A01.contains(ft7.A0G);
                int i6 = A03 & 3670016;
                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0R), AbstractC27622Dw2.A1M(i6));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Z || A0K == C05300Qf.A00) {
                    A0K = new GWU(23, A0R, hatchScreen, A00, ft7);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                Function1 function12 = (Function1) A0K;
                InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 18.0f);
                InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A01(), interfaceC05310Qg, 6);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0J, A0A, A01, A05);
                int i7 = A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER;
                A03(interfaceC05310Qg, null, ft7, c30283Fss, str, i7 | ((A03 >> 9) & 896), 8);
                String str2 = ft7.A0S;
                if (str2 == null || (A0y = C5NA.A0y(str2)) == null || A0y.length() <= 0) {
                    interfaceC05310Qg.Gel(1812837153);
                    C05370Qn.A13(c05370Qn, A1Y);
                } else {
                    interfaceC05310Qg.Gel(1812837154);
                    FZf.A0E(interfaceC05310Qg, null, EFY.A04, A0y, RuntimeInternals.IOPRIO_BACKGROUND, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, A1Y);
                    C05370Qn.A13(c05370Qn, A1Y);
                }
                A01(interfaceC05310Qg, null, hatchScreen, ft7, c30283Fss, i7 | ((A03 >> 12) & 896), 8);
                if (z2) {
                    interfaceC05310Qg.Gel(-1881179116);
                    InterfaceC102337j43 A002 = AbstractC98254hc9.A00(ft7.A0X);
                    boolean z3 = z;
                    i4 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    i3 = 16384;
                    AbstractC27647DwU.A0G(interfaceC05310Qg, null, function12, A002, A1Y ? 1 : 0, 24, z3, A1Y);
                    C05370Qn.A13(c05370Qn, A1Y);
                } else {
                    i3 = 16384;
                    i4 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    interfaceC05310Qg.Gel(1813129856);
                    C05370Qn.A13(c05370Qn, A1Y);
                }
                ESS ess = c30283Fss.A01;
                String str3 = ess != null ? ess.A01 : null;
                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(c30283Fss.A0A);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, ft7) | AnonymousClass002.A0y(i6, i4) | AbstractC27622Dw2.A1O(A03, 57344, i3);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K2 == C05300Qf.A00) {
                    A0K2 = new GWU(22, A0R, hatchScreen, function1, ft7);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                AbstractC29459FXv.A06(interfaceC05310Qg, null, str3, (Function1) A0K2, A003, A1Y ? 1 : 0, 8);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31334Gb9(c30283Fss, flz, ft7, interfaceC101521ipr2, function1, hatchScreen, str, i, i2, 3, z, z2));
                return;
            }
            return;
        }
        A03 |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, C30283Fss c30283Fss, String str, int i, int i2) {
        C05370Qn A0F;
        String str2;
        String A02;
        ESS ess;
        String str3;
        String A0y;
        String A0y2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-191248533);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c30283Fss);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (str == null) {
                str2 = FZS.A01(interfaceC05310Qg, 893760498);
                A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            } else {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 893759971, false);
                str2 = str;
            }
            String str4 = ft7.A0I;
            EUA eua = ft7.A04;
            String str5 = null;
            Iterator it = AbstractC27619Dvz.A0e(str4, eua != null ? eua.A05 : null, ft7.A0P).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String A0p = AnonymousClass001.A0p(it);
                if (A0p != null && (A0y2 = C5NA.A0y(A0p)) != null && A0y2.length() > 0) {
                    A02 = AbstractC61833Aw.A0D(A0y2, "{assistant}", str2);
                    if (A02 != null) {
                        interfaceC05310Qg.Gel(893763756);
                    }
                }
            }
            interfaceC05310Qg.Gel(893770700);
            A02 = FZS.A02(interfaceC05310Qg, 2132024920);
            C05370Qn.A13(A0F, false);
            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                interfaceC05310Qg.Gel(893775290);
                A02 = FZS.A0C(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024867), A02, 2132024879);
                C05370Qn.A13(A0F, false);
            } else {
                interfaceC05310Qg.Gel(893782099);
                C05370Qn.A13(A0F, false);
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(A0F);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            String str6 = ft7.A0N;
            if ((str6 != null && (A0y = C5NA.A0y(str6)) != null && A0y.length() > 0) || ((ess = c30283Fss.A01) != null && (str3 = ess.A00) != null && (A0y = C5NA.A0y(str3)) != null && A0y.length() > 0)) {
                str5 = A0y;
            }
            AbstractC27647DwU.A08(interfaceC05310Qg, null, null, str5, 0, 6);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A09(interfaceC05310Qg, c98605hoA, 16.0f);
            FZf.A06(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), C99695iAB.A03, EFY.A05, A02, 0, 221568, 66, false, true);
            C05370Qn.A13(A0F, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(c30283Fss, ft7, interfaceC101521ipr2, str, i, i2, 11));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, Function0 function0, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3;
        C27720Dxi A013;
        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1093865904);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr4 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            A01 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn, abstractC92754fiu), null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0V, 0L, 0L, 0L);
            A012 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn, abstractC92754fiu), null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0e, 0L, 0L, 0L);
            boolean A1Q = AbstractC166118Or.A1Q((((InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04)).BzJ() > 1.5f ? 1 : (((InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04)).BzJ() == 1.5f ? 0 : -1)));
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr4);
            if (function0 != null) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                interfaceC101521ipr2 = FYS.A05(interfaceC101521ipr3, AbstractC27617Dvx.A0M(0), str3, function0, true);
            } else {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                interfaceC101521ipr3 = interfaceC101521ipr2;
            }
            InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(A0C.Ghs(interfaceC101521ipr2));
            if (A1Q) {
                interfaceC05310Qg.Gel(-1441446059);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A014);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
                    InterfaceC101443io3 A0O2 = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr3);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A016);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                    i3 = 1;
                    AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC29471FYm.A00(interfaceC05310Qg, A017, A02).A00(interfaceC101521ipr3), A01, str, A0D & 14);
                    if (function0 != null) {
                        interfaceC05310Qg.Gel(-831725193);
                        A00(interfaceC05310Qg, null, 0, 1);
                    } else {
                        interfaceC05310Qg.Gel(-13650297);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                    AbstractC98301hdq.A0L(interfaceC05310Qg, A012, str2, (A0D >> 3) & 14);
                    C05370Qn.A13(c05370Qn, true);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB == null) {
                        return;
                    }
                    AbstractC27617Dvx.A1L(AtB, new C31477GdS(interfaceC101521ipr4, str, str2, str3, function0, i, i2, i3));
                }
            } else {
                interfaceC05310Qg.Gel(-1441172174);
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101443io3 A022 = AbstractC27718Dxg.A02(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A05, 6);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
                Function0 function03 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A022, A0A4, A018, A05);
                    AbstractC98301hdq.A0E(interfaceC05310Qg, C27719Dxh.A00.A00(interfaceC101521ipr3), A01, str, A0D & 14);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = new C65116Vn0(59);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    InterfaceC101521ipr A00 = F9H.A00(interfaceC101521ipr3, A0K);
                    A013 = C27720Dxi.A01(null, A012, null, null, null, null, null, null, null, 6, 0, 0, 16744447, 0L, 0L, 0L, 0L);
                    AbstractC98301hdq.A0E(interfaceC05310Qg, A00, A013, str2, (A0D >> 3) & 14);
                    if (function0 != null) {
                        interfaceC05310Qg.Gel(1390126386);
                        InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                        C27799DzW c27799DzW = new C27799DzW();
                        c27799DzW.A00 = interfaceC101168igr;
                        A00(interfaceC05310Qg, AbstractC27618Dvy.A0T(interfaceC101521ipr3, c27799DzW), 0, 0);
                    } else {
                        interfaceC05310Qg.Gel(144312278);
                    }
                    AbstractC27620Dw0.A1G(c05370Qn, false);
                }
            }
            AbstractC97474hHV.A01();
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 2;
            AbstractC27617Dvx.A1L(AtB, new C31477GdS(interfaceC101521ipr4, str, str2, str3, function0, i, i2, i3));
        }
    }
}
