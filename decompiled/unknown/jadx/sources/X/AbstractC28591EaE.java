package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.EaE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28591EaE {
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a3, code lost:
    
        if (r11 >= 1.0f) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, Float f, String str, Function3 function3, int i, int i2) {
        float f2;
        boolean z;
        InterfaceC101521ipr Ema;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function3 function32 = function3;
        C65054Vlt.A0v(interfaceC101174igx);
        interfaceC05310Qg.Gen(978183843);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101174igx);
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
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function32);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                function32 = AbstractC28843EeR.A00;
            }
            int i5 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i5, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean A1I = AbstractC27623Dw3.A1I(A0D) | interfaceC05310Qg.AbO(mutableState);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0t(c05370Qn, mutableState, f, 26);
            }
            Function1 function1 = (Function1) A0K2;
            if (f != null) {
                f2 = f.floatValue();
            } else {
                Number number = (Number) mutableState.getValue();
                if (number != null) {
                    f2 = number.floatValue();
                } else {
                    f2 = 1.7777778f;
                    z = false;
                    boolean A0y2 = AnonymousClass002.A0y(i5, 4);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A0y2 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C98454hlb(0);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    C98454hlb c98454hlb = (C98454hlb) A0K3;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                    float f3 = f2;
                    if (z) {
                        f3 = 1.3333334f;
                    }
                    InterfaceC101521ipr A03 = FZH.A03(c05370Qn, AbstractC29355FRm.A01, FYU.A08(AbstractC28645Eb6.A00(interfaceC05310Qg, Ghs, f3, 0), interfaceC101174igx));
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                    C29552FbU c29552FbU = C29552FbU.A00;
                    if (str != null) {
                        Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 232522230);
                        String A02 = FZS.A02(interfaceC05310Qg, 2132025800);
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        if (z) {
                            InterfaceC101521ipr A022 = AbstractC97963hSP.A02(c98454hlb, c27826Dzx);
                            if (f2 < 0.05f) {
                                f2 = 0.05f;
                            }
                            Ema = EWY.A00(A022, f2);
                        } else {
                            Ema = c29552FbU.Ema(c98605hoA);
                        }
                        A0d.A4h(interfaceC05310Qg, Ema, FDV.A02, str, A02, null, null, function1, i5 | 115043328, 0, true, true, true);
                    } else {
                        interfaceC05310Qg.Gel(233151685);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC27622Dw2.A15(c05370Qn, c29552FbU, interfaceC05310Qg, function32, ((A0D >> 9) & 112) | 6);
                }
            }
            z = true;
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(f, function32, interfaceC101174igx, interfaceC101521ipr2, str, i, i2, 4));
        }
    }
}
