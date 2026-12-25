package X;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.EbJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28658EbJ {
    public static final void A00(C98454hlb c98454hlb, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, Function0 function0, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr3;
        Function0 function02 = function0;
        boolean A1V = AbstractC213719y.A1V(c98454hlb, interfaceC101521ipr);
        C65054Vlt.A17(interfaceC87864aF, 4);
        interfaceC05310Qg.Gen(853322032);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98454hlb) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC87864aF);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                function02 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
            int i5 = A0D & 14;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC27704DxS, AnonymousClass002.A0y(i5, 4));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K2;
            if (A1U || A0K2 == obj) {
                C65054Vlt.A14(interfaceC27704DxS);
                C29592FcB c29592FcB = new C29592FcB();
                c29592FcB.A00 = c98454hlb;
                c29592FcB.A03 = interfaceC27704DxS;
                c29592FcB.A01 = new ParcelableSnapshotMutableFloatState(0.0f);
                c29592FcB.A02 = AbstractC27623Dw3.A0c(A1V);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c29592FcB);
                obj2 = c29592FcB;
            }
            C29592FcB c29592FcB2 = (C29592FcB) obj2;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c29592FcB2, AnonymousClass002.A0y(i5, 4));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K3 == obj) {
                A0K3 = C31095GSz.A02(c05370Qn, c98454hlb, c29592FcB2, 26);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K3, c98454hlb, c29592FcB2);
            int i6 = A0D >> 6;
            interfaceC05310Qg.Gel(-2006638404);
            if (function02 == null) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            } else {
                Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
                float GiN = AbstractC27623Dw3.A0f(c05370Qn).GiN(120.0f);
                boolean AbQ = interfaceC05310Qg.AbQ(A0M);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K4 == obj) {
                    A0K4 = AbstractC27620Dw0.A0n(c05370Qn, A0M, 33);
                }
                Function0 function03 = (Function0) A0K4;
                boolean AbQ2 = interfaceC05310Qg.AbQ(A0N);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K5 == obj) {
                    A0K5 = AbstractC27620Dw0.A0q(c05370Qn, A0N, 45);
                }
                Function0 function04 = (Function0) A0K5;
                C65054Vlt.A17(c29592FcB2, A1V ? 1 : 0);
                C65054Vlt.A0w(function03);
                C65054Vlt.A17(function04, 4);
                C27819Dzq c27819Dzq = new C27819Dzq();
                c27819Dzq.A01 = c29592FcB2;
                c27819Dzq.A00 = GiN;
                c27819Dzq.A02 = function02;
                c27819Dzq.A04 = function03;
                c27819Dzq.A03 = function04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101521ipr3 = c27819Dzq;
            }
            C05370Qn.A13(c05370Qn, A1V);
            InterfaceC101521ipr A02 = AbstractC97963hSP.A02(c98454hlb, AbstractC96359guw.A00(AbstractC27618Dvy.A0M(interfaceC101521ipr2).Ghs(interfaceC101521ipr3), c29592FcB2, null));
            boolean AbQ3 = interfaceC05310Qg.AbQ(c29592FcB2);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K6 == obj) {
                A0K6 = AbstractC27620Dw0.A0s(c05370Qn, c29592FcB2, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr Ghs = F99.A01(A02, (Function1) A0K6).Ghs(interfaceC101521ipr);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, A1V ? 1 : 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function05 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC27618Dvy.A1R(C29554FbW.A00, c29592FcB2, interfaceC05310Qg, interfaceC87864aF, (i6 & 896) | 6);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(function02, c98454hlb, interfaceC101521ipr2, interfaceC101521ipr, interfaceC87864aF, i, i2, 24));
        }
    }
}
