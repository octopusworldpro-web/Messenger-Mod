package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FDP {
    public static final C98054hWc A02 = AbstractC27625Dw5.A0b("AcceptPhase");
    public static final C98054hWc A03 = AbstractC27625Dw5.A0b("AcceptShapeProgress");
    public static final C98054hWc A00 = AbstractC27625Dw5.A0b("AcceptCheckProgress");
    public static final C98054hWc A01 = AbstractC27625Dw5.A0b("AcceptColors");

    /* JADX WARN: Removed duplicated region for block: B:103:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, MigColorScheme migColorScheme, String str, Function0 function0, Function0 function02, Function3 function3, int i, int i2, boolean z, boolean z2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        Function0 A0r;
        Function0 A0r2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, str, function0, function02);
        C65054Vlt.A0y(migColorScheme);
        C65054Vlt.A10(function3);
        interfaceC05310Qg.Gen(1267606822);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, migColorScheme);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if ((i & 12582912) == 0) {
                A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function3);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = AbstractC27623Dw3.A0a(c05370Qn, z ? EnumC60696TrF.A02 : EnumC60696TrF.A05);
                }
                MutableState mutableState = (MutableState) A0K;
                float A002 = AbstractC27621Dw1.A00(z ? 1 : 0);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == obj) {
                    A0K2 = AbstractC27619Dvz.A05(c05370Qn, 1.0f - A002);
                }
                C98193haO c98193haO = (C98193haO) A0K2;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0K3 == obj) {
                    A0K3 = AbstractC27619Dvz.A05(c05370Qn, A002);
                }
                C98193haO c98193haO2 = (C98193haO) A0K3;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A0K4 == obj) {
                    A0K4 = AbstractC97704hLw.A00(A002);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                C98193haO c98193haO3 = (C98193haO) A0K4;
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A0K5 == obj) {
                    A0K5 = AbstractC27619Dvz.A05(c05370Qn, A002);
                }
                C98193haO c98193haO4 = (C98193haO) A0K5;
                Boolean valueOf = Boolean.valueOf(z);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c98193haO4, AbstractC27624Dw4.A1O(interfaceC05310Qg, c98193haO, c98193haO2, c98193haO3, AbstractC27623Dw3.A1I(A0D)));
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K6 == obj) {
                    A0K6 = new GSg(c98193haO4, c98193haO3, c98193haO, c98193haO2, mutableState, null, z);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                int i4 = A0D >> 3;
                FYw.A06(interfaceC05310Qg, valueOf, (InterfaceC102348j4H) A0K6);
                boolean A1U = AnonymousClass001.A1U(AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A), EnumC95006gVU.A03);
                long GAC = migColorScheme.GAC(C62545Ukx.A00) << 32;
                long j = C98273hck.A01;
                long GAC2 = migColorScheme.GAC(EnumC43222Km.A05) << 32;
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A0K7 == obj) {
                    A0K7 = AbstractC27620Dw0.A0H(c05370Qn, 0);
                }
                boolean A1U2 = AnonymousClass001.A1U(mutableState.getValue(), EnumC60696TrF.A05);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                Alignment alignment = C29294FDd.A0E;
                InterfaceC101443io3 A012 = AbstractC29443FWz.A01(alignment, false);
                int A0A = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function03 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A012);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                C29552FbU c29552FbU = C29552FbU.A00;
                InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                InterfaceC101521ipr Ema = c29552FbU.Ema(interfaceC101521ipr3);
                boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, GAC2, AbstractC27617Dvx.A1S(interfaceC05310Qg, GAC, AbstractC27621Dw1.A1O(interfaceC05310Qg, c98193haO3, c98193haO4)));
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K8 == obj) {
                    A0K8 = new C64146VSw(2, GAC, GAC2, c98193haO3, c98193haO4, mutableState);
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(Ema, A0K8);
                boolean A1S2 = AbstractC27617Dvx.A1S(interfaceC05310Qg, GAC2, AbstractC27619Dvz.A1S(interfaceC05310Qg, c98193haO4, AbstractC27619Dvz.A1S(interfaceC05310Qg, c98193haO3, AbstractC27624Dw4.A1F(A0D), interfaceC05310Qg.AbP(A1U)), interfaceC05310Qg.AbN(GAC)));
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (A1S2 || A0K9 == obj) {
                    A0K9 = new VT9(c98193haO3, c98193haO4, mutableState, GAC, GAC2, A1U, z2);
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                FYT.A07(interfaceC05310Qg, J8R.A01(A0U, (Function1) A0K9));
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 0.0f, 44.0f, 0.0f);
                boolean AbQ = interfaceC05310Qg.AbQ(c98193haO2);
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K10 == obj) {
                    A0K10 = new VVY(A0K7, c98193haO2, 18);
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                InterfaceC101521ipr A003 = AbstractC36893IrC.A00(F99.A01(A0A5, (Function1) A0K10), "friend_request_accept_content");
                InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment, false);
                int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A6);
                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
                AbstractC27618Dvy.A1S(Boolean.valueOf(AbstractC166118Or.A1Q(((EnumC60696TrF) mutableState.getValue()).compareTo(EnumC60696TrF.A04))), interfaceC05310Qg, function3, (A0D >> 18) & 112);
                C05370Qn.A13(c05370Qn, true);
                if (A1U2) {
                    interfaceC05310Qg.Gel(1080545072);
                    C05370Qn.A13(c05370Qn, false);
                    A0r = function0;
                    interfaceC05310Qg.Gel(1080547343);
                    C05370Qn.A13(c05370Qn, false);
                    A0r2 = function02;
                } else {
                    Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, -862820674);
                    if (A0i == obj) {
                        A0i = AbstractC27619Dvz.A0m(c05370Qn, 13);
                    }
                    A0r = AbstractC27624Dw4.A0r(c05370Qn, A0i, false);
                    Object A0i2 = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, -862751234);
                    if (A0i2 == obj) {
                        A0i2 = AbstractC27619Dvz.A0m(c05370Qn, 14);
                    }
                    A0r2 = AbstractC27624Dw4.A0r(c05370Qn, A0i2, false);
                }
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                if (A0K11 == obj) {
                    A0K11 = AbstractC27619Dvz.A0t(c05370Qn, A0K7, 59);
                }
                InterfaceC101521ipr A004 = AbstractC36892IrB.A00(interfaceC101521ipr3, (Function1) A0K11);
                boolean AbQ2 = interfaceC05310Qg.AbQ(c98193haO);
                Object A0K12 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K12 == obj) {
                    A0K12 = AbstractC27620Dw0.A0o(c05370Qn, c98193haO, 10);
                }
                InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A004, A0K12);
                if (A1U2) {
                    interfaceC05310Qg.Gel(1080556330);
                } else {
                    Object A0i3 = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, 1080557081);
                    if (A0i3 == obj) {
                        A0i3 = AbstractC27619Dvz.A0n(c05370Qn, 55);
                    }
                    interfaceC101521ipr3 = AbstractC27618Dvy.A0U(interfaceC101521ipr3, A0i3);
                }
                C05370Qn.A13(c05370Qn, false);
                FYN.A04(interfaceC05310Qg, A0F.Ghs(interfaceC101521ipr3), str, A0r, A0r2, (A0D & 14) | (i4 & 7168), 0, z2);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31310Gal(interfaceC101521ipr2, migColorScheme, function0, function02, function3, str, i, i2, 0, z, z2));
                return;
            }
            return;
        }
        A0D |= A0J;
        if ((i & 12582912) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
