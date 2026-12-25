package X;

import android.text.BidiFormatter;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBR {
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01e6, code lost:
    
        if (r41 == false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUP eup, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A08;
        InterfaceC31686Ggt AtB;
        Function0 function02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function03 = function0;
        interfaceC05310Qg.Gen(1664032626);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eup) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function03) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 74899, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0m(c05370Qn, 1515);
                    }
                    function03 = (Function0) A0K;
                }
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                Object obj = C05300Qf.A00;
                MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K2, obj, A0K2, false);
                String A02 = FZS.A02(interfaceC05310Qg, 2132018317);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A01 = AbstractC27617Dvx.A01(c05370Qn2.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function04 = FDW.A00;
                if (c05370Qn2.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function04);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
                C29552FbU c29552FbU = C29552FbU.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(AbstractC27716Dxe.A02, 64.0f);
                boolean z3 = z && !(eup.A05.isEmpty() && eup.A01 == null);
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean A1P = AbstractC27623Dw3.A1P(A03, 458752);
                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                if (A1P || A0K3 == obj) {
                    A0K3 = GVO.A01(c05370Qn2, mutableState, function03, 95);
                }
                InterfaceC101521ipr A033 = AbstractC57943Sh1.A03(FYS.A03(A0H, A0M, A0K3, null, z3));
                InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A04);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn2);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn2);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A033);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function04);
                AbstractC29471FYm.A08(interfaceC05310Qg, A00, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A2);
                InterfaceC101521ipr A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A022).A00(c98605hoA);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn2);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn2);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function04);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                String str = eup.A03;
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
                C27720Dxi A04 = C29452FXl.A04(c05370Qn2, abstractC92754fiu);
                AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
                AbstractC27715Dxd.A09(interfaceC05310Qg, A04, str, FZH.A02(c05370Qn2, abstractC92754fiu2));
                String str2 = eup.A04;
                if (str2 == null) {
                    interfaceC05310Qg.Gel(1909214288);
                    C05370Qn.A13(c05370Qn2, false);
                } else {
                    interfaceC05310Qg.Gel(1909214289);
                    AbstractC27715Dxd.A09(interfaceC05310Qg, C29452FXl.A02(c05370Qn2, abstractC92754fiu), str2, FZH.A01(c05370Qn2, abstractC92754fiu2));
                    C05370Qn.A13(c05370Qn2, false);
                }
                C05370Qn.A13(c05370Qn2, true);
                if (z2) {
                    interfaceC05310Qg.Gel(-119989466);
                    InterfaceC101521ipr A0C = AbstractC27716Dxe.A0C(c98605hoA);
                    boolean AbO = interfaceC05310Qg.AbO(A02);
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K4 == obj) {
                        A0K4 = AbstractC27620Dw0.A12(c05370Qn2, A02, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
                    }
                    AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0C, A0K4, false), 0, 2, 0L);
                } else {
                    interfaceC05310Qg.Gel(-119726152);
                    AbstractC27715Dxd.A09(interfaceC05310Qg, C29452FXl.A03(c05370Qn2, abstractC92754fiu), AbstractC29435FWp.A00(interfaceC05310Qg, eup.A00), FZH.A01(c05370Qn2, abstractC92754fiu2));
                    if (eup.A05.isEmpty() && eup.A01 == null) {
                        interfaceC05310Qg.Gel(-119024870);
                    } else {
                        interfaceC05310Qg.Gel(-119425607);
                        FVN A003 = F4H.A00(interfaceC05310Qg);
                        Integer num = A003.A0C;
                        AbstractC29435FWp.A01(interfaceC05310Qg, null, AbstractC96560gyN.A00(interfaceC05310Qg, num != null ? num.intValue() : 2132541660, 0), null, A003.A03, 56, 4, AbstractC27622Dw2.A0X(c05370Qn2, abstractC92754fiu2).A0q);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                }
                C05370Qn.A13(c05370Qn2, false);
                C05370Qn.A13(c05370Qn2, true);
                InterfaceC101521ipr AAp = c29552FbU.AAp(C29294FDd.A0A, c98605hoA);
                boolean z4 = AbstractC27621Dw1.A1T(mutableState);
                InterfaceC102337j43 interfaceC102337j43 = eup.A05;
                if (eup.A01 != null) {
                    interfaceC05310Qg.Gel(1371722112);
                    boolean A1N = AbstractC27623Dw3.A1N(A03);
                    Object A0K5 = C05370Qn.A0K(c05370Qn2);
                    if (A1N || A0K5 == obj) {
                        A0K5 = AbstractC27619Dvz.A0r(c05370Qn2, function1, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                    }
                    function02 = AbstractC27624Dw4.A0r(c05370Qn2, A0K5, false);
                } else {
                    interfaceC05310Qg.Gel(1371780081);
                    C05370Qn.A13(c05370Qn2, false);
                    function02 = null;
                }
                Object A0K6 = C05370Qn.A0K(c05370Qn2);
                if (A0K6 == obj) {
                    A0K6 = AbstractC27619Dvz.A0r(c05370Qn2, mutableState, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
                }
                AbstractC29435FWp.A05(interfaceC05310Qg, AAp, function02, (Function0) A0K6, function1, interfaceC102337j43, ((A03 << 6) & 458752) | RuntimeInternals.IOPRIO_BACKGROUND, 0, z4);
                C05370Qn.A13(c05370Qn2, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZT(function03, eup, interfaceC101521ipr2, function1, i, i2, 1, z2, z));
                return;
            }
            return;
        }
        A03 |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 74899, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        C5NA.A19(1, str2, str3, str4);
        interfaceC05310Qg.Gen(-2118657103);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str4);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            TaskPermissionsViewModel A00 = FXX.A00(interfaceC05310Qg, str);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00.A03);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            String unicodeWrap = BidiFormatter.getInstance().unicodeWrap(str2);
            C65054Vlt.A0r(unicodeWrap);
            String A0A = FZS.A0A(interfaceC05310Qg, unicodeWrap, 2132040129);
            C29325FOj c29325FOj = (C29325FOj) A03.getValue();
            boolean AbQ = interfaceC05310Qg.AbQ(A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A14(c05370Qn, A00, 168);
            }
            FXX.A02(interfaceC05310Qg, interfaceC101521ipr2, HatchScreen.A0J, c29325FOj, str4, A0A, (Function0) ((InterfaceC102357j4Q) A0K), AbstractC92426fbz.A00(interfaceC05310Qg, new C31624Gfr(A0V, A00, str3, str2), 1243454876), ((A0D << 3) & 458752) | AbstractC27624Dw4.A00(A0D >> 9) | 512, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31210GXz(interfaceC101521ipr2, str, str2, str3, str4, i, i2));
        }
    }
}
