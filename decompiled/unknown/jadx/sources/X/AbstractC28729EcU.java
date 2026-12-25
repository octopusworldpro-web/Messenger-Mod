package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* renamed from: X.EcU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28729EcU {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30511FzB c30511FzB, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c30511FzB, 0);
        interfaceC05310Qg.Gen(-1086313828);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30511FzB) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean AbQ = interfaceC05310Qg.AbQ(c30511FzB);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == obj) {
                A0K2 = C31095GSz.A02(c05370Qn, mutableState, c30511FzB, 83);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, c30511FzB);
            Object value = mutableState.getValue();
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = C31085GSp.A02(mutableState, null, 42);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, value);
            C37940JVy c37940JVy = (C37940JVy) mutableState.getValue();
            if (c37940JVy == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 92;
                    AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, c30511FzB, i, i2, i3));
                }
                return;
            }
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
            AbstractC29396FUn.A00(interfaceC05310Qg, C29294FDd.A06, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31317Gas(A0R, mutableState, interfaceC101521ipr2, AbstractC27621Dw1.A0P(c05370Qn), A0L, A0R2, c37940JVy, FZS.A02(interfaceC05310Qg, 2132025820), FZS.A02(interfaceC05310Qg, 2132025822), FZS.A0A(interfaceC05310Qg, c37940JVy.A01, 2132022241), 1), -1164705281), 24582, 14, 0L);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 91;
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, c30511FzB, i, i2, i3));
        }
    }
}
