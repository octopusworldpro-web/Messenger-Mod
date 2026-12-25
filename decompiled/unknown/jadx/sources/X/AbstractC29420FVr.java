package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FVr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29420FVr {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, FX9 fx9, String str, Function0 function0, int i, int i2) {
        String A02;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, fx9, function0, hatchSkillOAuthOrigin);
        interfaceC05310Qg.Gen(1155258668);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fx9, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27626Dw6.A07(interfaceC05310Qg, hatchSkillOAuthOrigin.ordinal());
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            String A022 = FZS.A02(interfaceC05310Qg, 2132041833);
            boolean z = fx9.A0A;
            if (z) {
                interfaceC05310Qg.Gel(2102031398);
                A02 = FZS.A0A(interfaceC05310Qg, A022, 2132041828);
            } else {
                interfaceC05310Qg.Gel(2102035642);
                A02 = FZS.A02(interfaceC05310Qg, 2132041834);
            }
            C05370Qn.A13(c05370Qn, false);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(AbstractC27620Dw0.A0L(interfaceC05310Qg, interfaceC101521ipr2.Ghs(c27826Dzx), 1), 24.0f, 0.0f), 0.0f, 0.0f, 0.0f, 8.0f);
            InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A00, 48);
            int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A023);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A014);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A024 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
            String A025 = FZS.A02(interfaceC05310Qg, z ? 2132041829 : 2132041836);
            C99682i9r A0c = AbstractC27625Dw5.A0c();
            A0c.A0C(A02);
            int A0X2 = AbstractC27628Dw9.A0X(A02, A022, 0, false);
            if (A0X2 >= 0) {
                A0c.A09(new C29634Fcr(null, null, null, C99695iAB.A01, null, null, 65531, 0L, 0L, 0L), A0X2, A022.length() + A0X2);
            }
            A04(interfaceC05310Qg, A0c.A02(), str, A025, (A05 >> 3) & 14);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0E(FYU.A06(c27826Dzx, 20.0f), A0X.A0M), 16.0f);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            InterfaceC101310ikw interfaceC101310ikw = AbstractC29481FYz.A01;
            InterfaceC101443io3 A026 = AbstractC27718Dxg.A02(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr, 48);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A026, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A017, A024);
            String str2 = fx9.A06;
            if (str2 == null) {
                interfaceC05310Qg.Gel(-2018630000);
                AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27716Dxe.A0J(c27826Dzx, 48.0f), 6, 0);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1847074767);
                FZH.A0D(interfaceC05310Qg, AbstractC36893IrC.A00(A00.A00(c98605hoA), "hatch-whatsapp-link-code"), A0o.A07, A0X, C3B7.A03(" - ", C55452s0.A09(str2, 4)));
                String A027 = FZS.A02(interfaceC05310Qg, 2132041832);
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0a, A0R, str2, interfaceC05310Qg.AbQ(A0P) | AbstractC27623Dw3.A1N(A05));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K2 == obj) {
                    A0K2 = new GUr(A0R, A0P, hatchSkillOAuthOrigin, A0a, str2, 15);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(FYS.A03(c98605hoA, A0M, A0K2, null, true), 16.0f, 0.0f, 0.0f, 0.0f);
                A01 = C27720Dxi.A01(null, A0o.A00, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, A0X.A00, 0L, 0L, 0L);
                AbstractC98301hdq.A09(interfaceC05310Qg, A0A5, A01, A027);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            String str3 = fx9.A04;
            if (str3 != null) {
                interfaceC05310Qg.Gel(918664687);
                boolean equals = "poll_exhausted".equals(str3);
                String A028 = FZS.A02(interfaceC05310Qg, equals ? 2132041839 : 2132041838);
                InterfaceC101521ipr A0A6 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 0.0f, 12.0f);
                C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
                boolean AbQ = interfaceC05310Qg.AbQ(A0P) | AbstractC27623Dw3.A1N(A05) | AbstractC27623Dw3.A1L(A05);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K3 == obj) {
                    A0K3 = GVM.A00(c05370Qn, hatchSkillOAuthOrigin, A0P, function0, 45);
                }
                InterfaceC101521ipr A032 = FYS.A03(A0A6, A0M2, A0K3, null, true);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A0K4 == obj) {
                    A0K4 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A032, A0K4, false);
                A013 = C27720Dxi.A01(null, A0o.A03, null, null, C99695iAB.A04, null, null, null, null, 3, 0, 0, 16744442, equals ? A0X.A00 : A0X.A0J, 0L, 0L, 0L);
                AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A013, A028);
            } else if (fx9.A09) {
                interfaceC05310Qg.Gel(918691178);
                InterfaceC101521ipr A0A7 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 0.0f, 12.0f);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A0K5 == obj) {
                    A0K5 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A0A7, A0K5, true);
                InterfaceC101443io3 A029 = AbstractC27718Dxg.A02(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr, 48);
                int A0A8 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A9 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A029, A016);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A9, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A8);
                AbstractC29471FYm.A08(interfaceC05310Qg, A018, A024);
                AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542190, 0);
                InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, 16.0f);
                long j = A0X.A0n;
                AbstractC27717Dxf.A0B(interfaceC05310Qg, A0L, A002, j);
                String A0210 = FZS.A02(interfaceC05310Qg, 2132041837);
                A012 = C27720Dxi.A01(null, A0o.A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A012, A0210);
                C05370Qn.A13(c05370Qn, true);
            } else if (!fx9.A0B || str2 == null) {
                interfaceC05310Qg.Gel(-1584551572);
            } else {
                interfaceC05310Qg.Gel(-1584652477);
                AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0L(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 0.0f, 12.0f), 24.0f), 6, 0, A0X.A0V);
            }
            C05370Qn.A13(c05370Qn, false);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            String A0211 = FZS.A02(interfaceC05310Qg, z ? 2132041827 : 2132041835);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0O, interfaceC05310Qg.AbQ(A0P) | AbstractC27623Dw3.A1N(A05), (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(fx9)));
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K6 == obj) {
                A0K6 = new PNM(13, A0P, hatchSkillOAuthOrigin, A0O, fx9);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            AbstractC27680Dx4.A0B(interfaceC05310Qg, c27826Dzx, A0211, (Function0) A0K6);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC101521ipr2, hatchSkillOAuthOrigin, fx9, function0, str, i, i2, 24));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0222, code lost:
    
        if (X.AbstractC107288kfw.A03(r57.A02, r0) == null) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, FX9 fx9, String str, Function0 function0, Function1 function1, Function1 function12, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, fx9, function1, function12);
        C65054Vlt.A0x(function0);
        C65054Vlt.A0y(hatchSkillOAuthOrigin);
        interfaceC05310Qg.Gen(-1379170419);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fx9, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27622Dw2.A0H(interfaceC05310Qg, hatchSkillOAuthOrigin.ordinal());
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    String str2 = fx9.A07;
                    int length = str2.length();
                    A0K = AbstractC27623Dw3.A0b(c05370Qn, new C98150hZ7(str2, AbstractC98102hXt.A00(length, length)));
                }
                MutableState mutableState = (MutableState) A0K;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0K2, obj, A0K2);
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
                Unit unit = Unit.INSTANCE;
                boolean AbO = interfaceC05310Qg.AbO(A0R);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K3 == obj) {
                    A0K3 = C31095GSz.A03(c98034hW8, A0R, null, 75);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, unit);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(AbstractC27620Dw0.A0L(interfaceC05310Qg, FTd.A00(interfaceC101521ipr2.Ghs(c27826Dzx)), 1), 24.0f, 0.0f), 0.0f, 0.0f, 0.0f, 8.0f);
                InterfaceC101443io3 A0S = AbstractC27626Dw6.A0S(interfaceC05310Qg);
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A2, A01, A052);
                A04(interfaceC05310Qg, AbstractC27624Dw4.A0W(FZS.A02(interfaceC05310Qg, fx9.A0A ? 2132041830 : 2132041840)), str, FZS.A02(interfaceC05310Qg, 2132041843), (A05 >> 3) & 14);
                String A02 = FZS.A02(interfaceC05310Qg, 2132041842);
                C98150hZ7 c98150hZ7 = (C98150hZ7) mutableState.getValue();
                String str3 = fx9.A07;
                C98150hZ7 A00 = C98150hZ7.A00(c98150hZ7.A02, str3, c98150hZ7.A00);
                boolean A1L = AbstractC27623Dw3.A1L(A05);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K4 == obj) {
                    A0K4 = new C65114Vmy(function1, mutableState, 16);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC36890Ir9.A00(c98605hoA, c98034hW8), "hatch-whatsapp-phone");
                C92739fie A03 = AbstractC98234hbg.A03(16.0f);
                long j = A0X.A0M;
                C98472hlx c98472hlx = new C98472hlx(0.0f, 16.0f, 20.0f, 16.0f);
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                long j2 = A0X.A00;
                long j3 = C98273hck.A05;
                C29321FNz c29321FNz = new C29321FNz(c98472hlx, interfaceC101168igr, A03, null, 0.0f, j, j3, j3, j3, C98273hck.A06, j2);
                boolean z = fx9.A0B;
                FVm.A01(null, null, new C97936hRU(null, -1, 3, -1), interfaceC05310Qg, A002, A00, null, c29321FNz, A02, (Function1) A0K4, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(26, fx9, hatchSkillOAuthOrigin, function12), -1929282006), null, 0, 0, 100663296, 1575936, 188064, false, !z, false, true, false);
                FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
                String A022 = FZS.A02(interfaceC05310Qg, 2132041841);
                boolean z2 = z ? false : true;
                boolean AbO2 = interfaceC05310Qg.AbO(A0R) | AbstractC27624Dw4.A1F(A05);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K5 == obj) {
                    A0K5 = GVO.A02(c05370Qn, A0R, function0, 71);
                }
                AbstractC27680Dx4.A0M(interfaceC05310Qg, c27826Dzx, A022, (Function0) A0K5, z2);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31280GaH(fx9, function1, interfaceC101521ipr2, hatchSkillOAuthOrigin, function12, function0, str, i, i2, 11));
                return;
            }
            return;
        }
        A05 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchSkillOAuthOrigin hatchSkillOAuthOrigin, String str, String str2, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(126124092);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, hatchSkillOAuthOrigin.ordinal());
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025198);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X2);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A032 = AbstractC27716Dxe.A03(c98605hoA);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            int i4 = A0D & 7168;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0R, interfaceC05310Qg.AbQ(A0P), AnonymousClass002.A0y(i4, 2048));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K2 == obj) {
                A0K2 = new C31124GUp(12, A0P, hatchSkillOAuthOrigin, mutableState, A0R);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC57943Sh1.A0A(FYS.A05(A032, A0M, null, (Function0) A0K2, true), 16.0f, 0.0f, 4.0f, 0.0f), "hatch-whatsapp-country");
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A00, A0K3, false);
            InterfaceC101443io3 A0F = AbstractC27621Dw1.A0F(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0F, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            String A015 = AbstractC107288kfw.A01(str);
            C27720Dxi c27720Dxi = A0o.A00;
            AbstractC98301hdq.A0H(interfaceC05310Qg, c27720Dxi, A015);
            AbstractC27624Dw4.A10(interfaceC05310Qg, c27720Dxi, C0PJ.A0c("+", str2), A0X.A0V);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 16.0f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132541660, 0), A0X.A0e);
            C05370Qn.A13(c05370Qn, true);
            boolean A1T2 = AbstractC27621Dw1.A1T(mutableState);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
            }
            Function0 function02 = (Function0) A0K4;
            boolean AbQ = interfaceC05310Qg.AbQ(A0P) | AnonymousClass002.A0y(i4, 2048) | AbstractC27623Dw3.A1L(A0D);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K5 == obj) {
                A0K5 = new GVg(19, function1, hatchSkillOAuthOrigin, mutableState, A0P);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC28714EcE.A00(interfaceC05310Qg, null, str, function02, (Function1) A0K5, ((A0D << 3) & 112) | 384, 16, A1T2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(interfaceC101521ipr2, hatchSkillOAuthOrigin, function1, str, str2, i, i2, 11));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0261, code lost:
    
        if (X.AbstractC27617Dvx.A0a(r10).length() != 0) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FX9 fx9, String str, Function0 function0, Function1 function1, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        float f;
        C99695iAB c99695iAB;
        float f2;
        int i4;
        boolean z;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        String A05;
        C27720Dxi A014;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, fx9, function1, function0);
        interfaceC05310Qg.Gen(-122738884);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fx9, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A052 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A052 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27623Dw3.A1O(A052))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean z2 = fx9.A0B;
            if (z2 && !fx9.A0C) {
                AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27618Dvy.A0R(AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, -1496679353), 60.0f), 0, 0);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 22;
                    AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC101521ipr2, function1, fx9, function0, str, i, i2, i3));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1496588058, false);
            FZH A0n = AbstractC27623Dw3.A0n(A0F);
            C29452FXl A0o = AbstractC27623Dw3.A0o(A0F);
            Object A0K = C05370Qn.A0K(A0F);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(A0F, "");
            }
            MutableState mutableState = (MutableState) A0K;
            String str2 = fx9.A04;
            int i6 = A052 & 14;
            boolean z3 = i6 == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(fx9));
            Object A0K2 = C05370Qn.A0K(A0F);
            if (z3 || A0K2 == obj) {
                A0K2 = new C100844iav(mutableState, fx9, 27);
                C05370Qn.A0y(A0F, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, str2);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A015 = AbstractC27617Dvx.A01(A0F.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function02);
            InterfaceC102348j4H A017 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A015);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A016, function12);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c27826Dzx, 20.0f, 0.0f);
            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, C29294FDd.A00, 48);
            int A0A2 = AbstractC27618Dvy.A0A(A0F);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A017);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A022);
            if (str != null) {
                interfaceC05310Qg.Gel(2088919549);
                f = 24.0f;
                c99695iAB = null;
                f2 = 12.0f;
                AbstractC29337FQb.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 24.0f, 0.0f, 12.0f), null, str, 0.0f, 0.0f, 0, ((A052 >> 3) & 14) | 48, 60);
                C05370Qn.A13(A0F, false);
                z = true;
                i4 = 24;
            } else {
                interfaceC05310Qg.Gel(2088922824);
                f = 24.0f;
                c99695iAB = null;
                f2 = 12.0f;
                i4 = 24;
                z = true;
                AbstractC27717Dxf.A09(interfaceC05310Qg, AbstractC27716Dxe.A0G(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 24.0f, 0.0f, 12.0f)), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542075, 0));
                C05370Qn.A13(A0F, false);
            }
            String A024 = FZS.A02(interfaceC05310Qg, 2132039048);
            InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 0.0f, f2);
            Object A0K3 = C05370Qn.A0K(A0F);
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A0q(A0F, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0A4, A0K3, false);
            A01 = C27720Dxi.A01(null, A0o.A05, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16646140, A0n.A0V, FYV.A06(i4), 0L, FYV.A06(28));
            AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A024);
            String A0A5 = FZS.A0A(interfaceC05310Qg, "Muse", 2132039038);
            InterfaceC101521ipr A0A6 = AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 0.0f, 0.0f, 20.0f);
            A012 = C27720Dxi.A01(null, A0o.A03, null, null, C99695iAB.A04, null, null, null, null, 3, 0, 0, 16744442, A0n.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A0A(interfaceC05310Qg, A0A6, A012, A0A5);
            String A0a = AbstractC27617Dvx.A0a(mutableState);
            boolean A1L = AbstractC27623Dw3.A1L(A052) | (i6 == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(fx9)));
            Object A0K4 = C05370Qn.A0K(A0F);
            if (A1L || A0K4 == obj) {
                A0K4 = new C27288Dpk(17, mutableState, function1, fx9);
                C05370Qn.A0y(A0F, A0K4);
            }
            Function1 function13 = (Function1) A0K4;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(c98605hoA, "hatch-messenger-pin");
            boolean z4 = !z2;
            boolean z5 = (str2 == null || "connectivity".equals(str2)) ? false : true;
            EP7 ep7 = (EP7) AbstractC27619Dvz.A0R(A0F, AbstractC28883Ef5.A00);
            FBD.A01(interfaceC05310Qg, A00, A0a, A024, function13, 3072, 0, z4, z5, ep7 != null ? ep7.A00() : true);
            InterfaceC101521ipr A0K5 = AbstractC27716Dxe.A0K(c27826Dzx, 95.0f);
            InterfaceC101443io3 A019 = AbstractC29443FWz.A01(C29294FDd.A0C, false);
            int A0A7 = AbstractC27618Dvy.A0A(A0F);
            InterfaceC101555iqh A0A8 = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A0K5);
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A019, A017);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A7);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A022);
            if (z2) {
                interfaceC05310Qg.Gel(271136125);
                AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0L(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 16.0f, 0.0f, 0.0f), f), 6, 0, A0n.A00);
            } else {
                interfaceC05310Qg.Gel(-184634952);
            }
            C05370Qn.A13(A0F, false);
            if (str2 == null || AbstractC27617Dvx.A0a(mutableState).length() != 0) {
                interfaceC05310Qg.Gel(-183845320);
                C05370Qn.A13(A0F, false);
            } else {
                interfaceC05310Qg.Gel(271141447);
                if ("incorrect".equals(str2)) {
                    interfaceC05310Qg.Gel(271143371);
                    A05 = FZS.A05(interfaceC05310Qg, A0F, 2132039041, false);
                } else if ("server".equals(str2)) {
                    interfaceC05310Qg.Gel(-184370739);
                    A05 = fx9.A05;
                    if (A05 == null || AbstractC27628Dw9.A1J(A05)) {
                        interfaceC05310Qg.Gel(271149577);
                        A05 = FZS.A02(interfaceC05310Qg, 2132039040);
                    } else {
                        interfaceC05310Qg.Gel(271147221);
                    }
                    C05370Qn.A13(A0F, false);
                    C05370Qn.A13(A0F, false);
                } else {
                    interfaceC05310Qg.Gel(271152462);
                    A05 = FZS.A05(interfaceC05310Qg, A0F, 2132039039, false);
                }
                InterfaceC101521ipr A0A9 = AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 16.0f, 0.0f, 0.0f);
                Object A0K6 = C05370Qn.A0K(A0F);
                if (A0K6 == obj) {
                    A0K6 = AbstractC27619Dvz.A0q(A0F, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A0A9, A0K6, false);
                A014 = C27720Dxi.A01(null, A0o.A01, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0n.A0J, 0L, 0L, 0L);
                AbstractC98301hdq.A09(interfaceC05310Qg, A0W2, A014, A05);
                C05370Qn.A13(A0F, false);
            }
            C05370Qn.A13(A0F, z);
            C05370Qn.A13(A0F, z);
            InterfaceC101521ipr A082 = FYS.A08(c27826Dzx, c99695iAB, function0, 0, z);
            InterfaceC101443io3 A025 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A10 = AbstractC27618Dvy.A0A(A0F);
            InterfaceC101555iqh A0A11 = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A025, A017);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A11, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A10);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A022);
            FYT.A07(interfaceC05310Qg, AbstractC27617Dvx.A0E(AbstractC27716Dxe.A0J(c27826Dzx, 1.0f), A0n.A0K));
            String A026 = FZS.A02(interfaceC05310Qg, 2132039042);
            InterfaceC101521ipr A0A12 = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(c27826Dzx, 20.0f, 0.0f), 0.0f, f2, 0.0f, f);
            A013 = C27720Dxi.A01(null, A0o.A01, null, null, C99695iAB.A05, null, null, null, null, 3, 0, 0, 16744442, A0n.A00, 0L, 0L, 0L);
            AbstractC98301hdq.A0A(interfaceC05310Qg, A0A12, A013, A026);
            C05370Qn.A13(A0F, z);
            C05370Qn.A13(A0F, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 23;
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC101521ipr2, function1, fx9, function0, str, i, i2, i3));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, C99687iA3 c99687iA3, String str, String str2, int i) {
        C27720Dxi A01;
        C27720Dxi A012;
        interfaceC05310Qg.Gen(-29237429);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c99687iA3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A04(interfaceC05310Qg, c98605hoA);
            if (str != null) {
                interfaceC05310Qg.Gel(866352296);
                AbstractC29337FQb.A00(interfaceC05310Qg, null, null, str, 40.0f, 12.0f, 0, (A0D & 14) | 3456, 50);
                FYT.A08(interfaceC05310Qg, c98605hoA, 12.0f);
            } else {
                interfaceC05310Qg.Gel(866458967);
            }
            C05370Qn.A13(c05370Qn, false);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
            A01 = C27720Dxi.A01(null, A0o.A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str2, (A0D >> 3) & 14);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            A012 = C27720Dxi.A01(null, A0o.A03, null, null, C99695iAB.A04, null, null, null, null, 3, 0, 0, 16744442, A0X.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A07(interfaceC05310Qg, c27826Dzx, c99687iA3, A012, ((A0D >> 6) & 14) | 48);
            FYT.A03(interfaceC05310Qg, c98605hoA);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXB(c99687iA3, str2, str, i, 4));
        }
    }
}
