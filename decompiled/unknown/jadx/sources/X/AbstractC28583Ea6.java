package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ea6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28583Ea6 {
    /* JADX WARN: Removed duplicated region for block: B:69:0x032a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, final C30234Frt c30234Frt, C29329FOr c29329FOr, Function0 function0, int i, int i2) {
        String str;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC97451hGw abstractC97451hGw2 = abstractC97451hGw;
        Function0 function02 = function0;
        interfaceC05310Qg.Gen(-175030404);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30234Frt) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, abstractC97451hGw2, i) ? 1 : 0);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                abstractC97451hGw2 = null;
            }
            if (i5 != 0) {
                function02 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            final Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            final C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            EWG ewg = (EWG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28837EeL.A00);
            final String str2 = ewg.A01;
            String str3 = c30234Frt.A00;
            boolean AbO = interfaceC05310Qg.AbO(str3);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            final MutableState mutableState = (MutableState) A0K;
            boolean AbO2 = interfaceC05310Qg.AbO(str3);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                int i6 = 0;
                for (int i7 = 0; i7 < str3.length(); i7++) {
                    if (str3.charAt(i7) == '\n') {
                        i6++;
                    }
                }
                A0K2 = Integer.valueOf(i6 + 1);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            boolean A1R = AbstractC166118Or.A1R(AnonymousClass001.A00(A0K2), 20);
            if (AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(-239874630);
                Unit unit = Unit.INSTANCE;
                boolean AbO3 = interfaceC05310Qg.AbO(mutableState);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K3 == C05300Qf.A00) {
                    A0K3 = C27632DwD.A03(mutableState, null, 70);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, unit);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-239770842);
                C05370Qn.A13(c05370Qn, false);
            }
            C92739fie A032 = AbstractC98234hbg.A03(8.0f);
            long j = c29329FOr.A0F;
            long j2 = c29329FOr.A0G;
            final String str4 = c30234Frt.A01;
            InterfaceC101521ipr A08 = FYU.A08(interfaceC101521ipr2, A032);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = A08.Ghs(c27826Dzx);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A014);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
            InterfaceC101521ipr A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1468086280);
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(c27826Dzx, 44.0f);
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A017 = AbstractC97461hHH.A01(A0J, interfaceC101174igx, j);
            boolean AbN = interfaceC05310Qg.AbN(j2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbN || A0K4 == C05300Qf.A00) {
                A0K4 = new C100248iLp(j2, 1);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(J8R.A00(A017, (Function1) A0K4), 12.0f);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            InterfaceC101443io3 A0K5 = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0K5, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A3);
            C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A018, A02);
            if (str4 == null) {
                str = "";
            } else if (str4.length() > 0) {
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append((Object) AbstractC27617Dvx.A0b(String.valueOf(str4.charAt(0))));
                str = AnonymousClass001.A0k(str4.substring(1), A0s);
            } else {
                str = str4;
            }
            C27720Dxi c27720Dxi = c29329FOr.A0U;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16646137, 0L, FYV.A06(13), 0L, FYV.A06(18));
            long j3 = c29329FOr.A0K;
            FQ9.A01(interfaceC05310Qg, A00.A00(A0A2), A01, null, str, 0, 16, j3);
            InterfaceC101521ipr A0O2 = AbstractC27716Dxe.A0O(A0A2, 36.0f, 36.0f);
            C92739fie c92739fie = AbstractC98234hbg.A00;
            InterfaceC101521ipr A082 = FYU.A08(A0O2, c92739fie);
            long j4 = c29329FOr.A0H;
            InterfaceC101521ipr A019 = AbstractC97461hHH.A01(A082, interfaceC101174igx, j4);
            C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, c30234Frt, mutableState, AbstractC27617Dvx.A1U(interfaceC05310Qg, str2, AbstractC27624Dw4.A1I(interfaceC05310Qg, A0i, str4, A0M)));
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K6 == C05300Qf.A00) {
                A0K6 = new Function0() { // from class: X.G6C
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        ClipboardManager clipboardManager;
                        boolean z;
                        C27654Dwb c27654Dwb = A0i;
                        String str5 = str4;
                        Context context = A0M;
                        String str6 = str2;
                        C30234Frt c30234Frt2 = c30234Frt;
                        MutableState mutableState2 = mutableState;
                        EIM eim = EIM.A1A;
                        java.util.Map map = AbstractC28816Edx.A00;
                        String str7 = EIL.A0I.value;
                        if (str5 == null) {
                            str5 = "";
                        }
                        C27654Dwb.A0K(eim, c27654Dwb, AbstractC45141MnL.A0B(map, C3B2.A03(str7, C5N9.A10(str5))));
                        Object systemService = context.getSystemService("clipboard");
                        if ((systemService instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService) != null) {
                            ClipData newPlainText = ClipData.newPlainText(str6, c30234Frt2.A00);
                            C65054Vlt.A0r(newPlainText);
                            try {
                                clipboardManager.setPrimaryClip(newPlainText);
                                z = true;
                            } catch (RuntimeException unused) {
                                z = false;
                            }
                            if (z) {
                                AbstractC27618Dvy.A1O(mutableState2, true);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                };
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            InterfaceC101521ipr A034 = FYS.A03(A019, A0M2, A0K6, null, true);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState, ewg);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K7 == C05300Qf.A00) {
                A0K7 = new C30675G5m(mutableState, ewg, 12);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(AbstractC27618Dvy.A0W(A034, A0K7, false), 8.0f, 4.0f);
            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A06(C29294FDd.A00, 8.0f), interfaceC05310Qg, interfaceC101168igr);
            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A083);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A08(interfaceC05310Qg, A002, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A5);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A02);
            if (abstractC97451hGw2 != null) {
                interfaceC05310Qg.Gel(-1655398459);
                AbstractC27717Dxf.A04(interfaceC05310Qg, AbstractC27716Dxe.A0C(A0A2), AbstractC27619Dvz.A0B(j3), abstractC97451hGw2, 440 | ((A03 >> 9) & 14));
                C05370Qn.A13(c05370Qn, false);
                if (!AbstractC27621Dw1.A1T(mutableState)) {
                    interfaceC05310Qg.Gel(-1654797400);
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC27625Dw5.A1D(c05370Qn, true, false);
                    C27720Dxi c27720Dxi2 = c29329FOr.A0V;
                    long j5 = c29329FOr.A0D;
                    if (A1R) {
                        A0A2 = AbstractC27618Dvy.A0N(A0A2, 400.0f);
                    }
                    FQ9.A01(interfaceC05310Qg, AbstractC57943Sh1.A06(AbstractC27620Dw0.A0K(interfaceC05310Qg, AbstractC97461hHH.A01(c27826Dzx.Ghs(A0A2), interfaceC101174igx, j)), 12.0f), c27720Dxi2, null, str3, 0, 16, j5);
                    if (A1R || function02 == null) {
                        interfaceC05310Qg.Gel(1738836112);
                    } else {
                        interfaceC05310Qg.Gel(1737885497);
                        String str5 = ewg.A05;
                        A013 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 3, 0, 0, 16744447, 0L, 0L, 0L, 0L);
                        C99695iAB c99695iAB = C99695iAB.A03;
                        InterfaceC101521ipr A0111 = AbstractC97461hHH.A01(c27826Dzx, interfaceC101174igx, j);
                        boolean AbN2 = interfaceC05310Qg.AbN(j2);
                        Object A0K8 = C05370Qn.A0K(c05370Qn);
                        if (AbN2 || A0K8 == C05300Qf.A00) {
                            A0K8 = new C100248iLp(j2, 2);
                            C05370Qn.A0y(c05370Qn, A0K8);
                        }
                        FQ9.A01(interfaceC05310Qg, AbstractC57943Sh1.A08(FYS.A08(AbstractC97461hHH.A01(FYU.A08(AbstractC27716Dxe.A0H(AbstractC57943Sh1.A06(J8R.A00(A0111, (Function1) A0K8), 8.0f), 40.0f), c92739fie), interfaceC101174igx, j4), null, function02, 0, true), 12.0f, 10.0f), A013, c99695iAB, str5, RuntimeInternals.IOPRIO_BACKGROUND, 0, j5);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                }
            } else {
                interfaceC05310Qg.Gel(-1655149560);
                C05370Qn.A13(c05370Qn, false);
            }
            interfaceC05310Qg.Gel(-1655097232);
            if (AbstractC27621Dw1.A1T(mutableState)) {
                str2 = ewg.A00;
            }
            A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(15), 0L, FYV.A06(21));
            FQ9.A01(interfaceC05310Qg, null, A012, C99695iAB.A03, str2, RuntimeInternals.IOPRIO_BACKGROUND, 8, c29329FOr.A0D);
            C05370Qn.A13(c05370Qn, false);
            AbstractC27625Dw5.A1D(c05370Qn, true, false);
            C27720Dxi c27720Dxi22 = c29329FOr.A0V;
            long j52 = c29329FOr.A0D;
            if (A1R) {
            }
            FQ9.A01(interfaceC05310Qg, AbstractC57943Sh1.A06(AbstractC27620Dw0.A0K(interfaceC05310Qg, AbstractC97461hHH.A01(c27826Dzx.Ghs(A0A2), interfaceC101174igx, j)), 12.0f), c27720Dxi22, null, str3, 0, 16, j52);
            if (A1R) {
            }
            interfaceC05310Qg.Gel(1738836112);
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30685G5w(interfaceC101521ipr2, abstractC97451hGw2, c30234Frt, c29329FOr, function02, i, i2, 1));
        }
    }
}
