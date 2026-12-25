package X;

import androidx.compose.ui.Alignment;
import kotlin.jvm.functions.Function3;

/* renamed from: X.gth, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96283gth {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        Alignment alignment2 = alignment;
        interfaceC05310Qg.Gen(380139498);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, alignment2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                alignment2 = C29294FDd.A0E;
            }
            if (i5 != 0) {
                z2 = false;
            }
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment2, z2);
            boolean AbO = interfaceC05310Qg.AbO(A01) | ((A0D & 7168) == 2048);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new G61(function3, A01, 1);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC98019hVq.A01(interfaceC05310Qg, interfaceC101521ipr2, (InterfaceC102348j4H) A0K, A0D & 14, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100286iMR(alignment2, interfaceC101521ipr2, function3, i, i2, 0, z2));
        }
    }
}
