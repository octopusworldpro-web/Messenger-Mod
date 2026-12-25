package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FAm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29230FAm {
    public static final Function0 A00(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
        C98474hlz c98474hlz = C98219hbH.A03(interfaceC05310Qg).A03;
        Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
        boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, A0R, c98474hlz, A0R2);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1H || A0K == C05300Qf.A00) {
            A0K = new VQG(32, A0R2, A0R, c98474hlz);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (Function0) A0K;
    }

    public static final void A01(LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i) {
        C65054Vlt.A13(lazyListState);
        C65054Vlt.A14(function0);
        interfaceC05310Qg.Gen(853926983);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, lazyListState) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
            MutableState A00 = F9F.A00(interfaceC05310Qg, A00(interfaceC05310Qg));
            MutableState A002 = F9F.A00(interfaceC05310Qg, function0);
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0R, A002, AbstractC27617Dvx.A1T(interfaceC05310Qg, A00, AbstractC27619Dvz.A1M(A0D)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = new C27666Dwn(lazyListState, A002, A00, A0R, null, 50);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, lazyListState, A0R);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 31, function0, lazyListState, AtB);
        }
    }
}
