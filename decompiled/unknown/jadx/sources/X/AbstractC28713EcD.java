package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28713EcD {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0201  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function1 function1, float f, float f2, int i, int i2, boolean z) {
        int A0C;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f3 = f;
        float f4 = f2;
        boolean A1U = AbstractC213719y.A1U(lazyListState, function0);
        C65054Vlt.A17(function1, 6);
        interfaceC05310Qg.Gen(-966094028);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, lazyListState) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f3);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A0C = (i & 196608) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f4) : 196608;
            if ((i & 1572864) == 0) {
                A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function1);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    f3 = 0.0f;
                }
                if (i5 != 0) {
                    f4 = 0.0f;
                }
                int i6 = A0D >> 3;
                FJR A00 = AbstractC28703Ec3.A00(interfaceC05310Qg, function0, AbstractC27624Dw4.A06(i6 & 14, 196608, i6), 28, z, true);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC101521ipr A002 = AbstractC28702Ec2.A00(interfaceC05310Qg, interfaceC101521ipr2.Ghs(c27826Dzx), A00);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(A1U);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
                C29552FbU c29552FbU = C29552FbU.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                C98472hlx c98472hlx = new C98472hlx(0.0f, 0.0f, 0.0f, 24.0f + f4);
                boolean A1F = AbstractC27624Dw4.A1F(A0D) | AbstractC27623Dw3.A1Q(A0D, 3670016);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1F || A0K == C05300Qf.A00) {
                    A0K = new C58657StL(function1, f3, 15);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FXD.A02(c98472hlx, lazyListState, interfaceC05310Qg, c27826Dzx, (Function1) A0K, ((A0D << 3) & 112) | 6, 504);
                if (z || FJR.A00(A00) > 0.0f) {
                    interfaceC05310Qg.Gel(171925594);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025323);
                    InterfaceC101521ipr A0A2 = AbstractC27716Dxe.A0A(AbstractC57943Sh1.A0A(c29552FbU.AAp(C29294FDd.A0C, c98605hoA), 0.0f, 8.0f + f3, 0.0f, 0.0f));
                    boolean AbQ = interfaceC05310Qg.AbQ(A00);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0s(c05370Qn, A00, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0A2, A0K2);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                    InterfaceC101521ipr A0D2 = AbstractC27617Dvx.A0D(A0F, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H);
                    boolean AbO = interfaceC05310Qg.AbO(A022);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A12(c05370Qn, A022, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0D2, A0K3, A1U);
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(A1U);
                    int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A3);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                    AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 24.0f), 6, A1U ? 1 : 0, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0T);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gel(172565620);
                }
                C05370Qn.A13(c05370Qn, A1U);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31451Gd2(lazyListState, interfaceC101521ipr2, function0, function1, f3, f4, i, i2, A1U ? 1 : 0, z));
                return;
            }
            return;
        }
        A0D |= A0C;
        if ((i & 1572864) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
