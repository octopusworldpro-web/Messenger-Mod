package X;

import androidx.lifecycle.Lifecycle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.gvm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96410gvm {
    public static final C69380Xo0 A00(InterfaceC05310Qg interfaceC05310Qg, Lifecycle.State state) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00);
        boolean AbO = interfaceC05310Qg.AbO(A0R);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            A0K = new C69380Xo0();
            C05370Qn.A0y(c05370Qn, A0K);
        }
        C69380Xo0 c69380Xo0 = (C69380Xo0) A0K;
        boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c69380Xo0, A0R);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1O || A0K2 == C05300Qf.A00) {
            A0K2 = new YS9(A0R, c69380Xo0, 2);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        FYw.A03(interfaceC05310Qg, c69380Xo0, A0R, (Function1) A0K2);
        boolean AbQ = interfaceC05310Qg.AbQ(c69380Xo0) | AbstractC27620Dw0.A1R(interfaceC05310Qg.AbM(state.ordinal()) ? 1 : 0);
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (AbQ || A0K3 == C05300Qf.A00) {
            A0K3 = new YVZ(state, c69380Xo0, (C4I3) null, 0);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        FYw.A04(interfaceC05310Qg, c69380Xo0, state, (InterfaceC102348j4H) A0K3);
        return c69380Xo0;
    }
}
