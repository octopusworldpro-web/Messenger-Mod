package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ebr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28691Ebr {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C29147ElA c29147ElA, C30120FpR c30120FpR, String str, InterfaceC87864aF interfaceC87864aF, int i) {
        C65054Vlt.A17(c29147ElA, 0);
        AbstractC166118Or.A1J(c30120FpR, 1, str);
        interfaceC05310Qg.Gen(1697013528);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c29147ElA) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c30120FpR, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, interfaceC87864aF, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
            MutableState A00 = F9F.A00(interfaceC05310Qg, interfaceC87864aF);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
            int i2 = A03 & 112;
            int i3 = A03 & 896;
            boolean AbQ = interfaceC05310Qg.AbQ(c29147ElA) | (i2 == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbQ(c30120FpR))) | AnonymousClass002.A0y(i3, 256);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == obj) {
                A0K2 = new C45381MrS(c30120FpR, c29147ElA, str, 29);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function0 function0 = (Function0) A0K2;
            C018109k c018109k = new C018109k();
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c29147ElA, function0);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K3 == obj) {
                A0K3 = new VS3(function0, c29147ElA, 5);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            C92681fhf A0F = AbstractC27618Dvy.A0F(c018109k, interfaceC05310Qg, A0K3);
            C0Q8 c0q8 = new C0Q8();
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0F, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0R, A0M, function0, interfaceC05310Qg.AbQ(c29147ElA)));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K4 == obj) {
                A0K4 = new GWQ(8, A0R, A0M, A0F, c29147ElA, function0);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            C92681fhf A0F2 = AbstractC27618Dvy.A0F(c0q8, interfaceC05310Qg, A0K4);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj) {
                A0K5 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K5;
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            C018809s c018809s = new C018809s();
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0M);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K6 == obj) {
                A0K6 = new C100840iaT(6, A0M, mutableState, mutableState2);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            C92681fhf A0F3 = AbstractC27618Dvy.A0F(c018809s, interfaceC05310Qg, A0K6);
            Object[] objArr = {c29147ElA, A0M, c30120FpR, str};
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC27704DxS, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0F, A0F3, A00, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0M, A0F2, function0, (i2 == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbQ(c30120FpR))) | interfaceC05310Qg.AbQ(c29147ElA) | (i3 == 256))));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1Y2 || A0K7 == obj) {
                A0K7 = new C100842iaV(A0M, A0F2, A0F, A0F3, mutableState, mutableState2, A00, c29147ElA, c30120FpR, str, function0, interfaceC27704DxS);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K7, objArr);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31435Gcm(c29147ElA, c30120FpR, interfaceC87864aF, str, i, 7));
        }
    }
}
