package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Arrays;

/* loaded from: classes7.dex */
public abstract class FVX {
    public static final MutableState A00(InterfaceC05310Qg interfaceC05310Qg, Lifecycle.State state, Lifecycle lifecycle, Object obj, C4JG c4jg, InterfaceC27418DsM interfaceC27418DsM, int i) {
        Object[] objArr = {interfaceC27418DsM, lifecycle, state, c4jg};
        boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, c4jg, interfaceC27418DsM, (((i & 7168) ^ 3072) > 2048 && AbstractC27620Dw0.A1T(interfaceC05310Qg, state)) || (i & 3072) == 2048, interfaceC05310Qg.AbQ(lifecycle));
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1Z || A0K == C05300Qf.A00) {
            A0K = new GT1(state, interfaceC27418DsM, (C4I3) null, lifecycle, c4jg, 1);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        Object obj2 = C05300Qf.A00;
        if (A0K2 == obj2) {
            A0K2 = AbstractC27623Dw3.A0a(c05370Qn, obj);
        }
        MutableState mutableState = (MutableState) A0K2;
        Object[] copyOf = Arrays.copyOf(objArr, 4);
        boolean AbQ = interfaceC05310Qg.AbQ(A0K);
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (AbQ || A0K3 == obj2) {
            A0K3 = new GT5(A0K, (C4I3) null, mutableState, 24);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K3, copyOf);
        return mutableState;
    }

    public static final InterfaceC101160igj A01(InterfaceC05310Qg interfaceC05310Qg, Lifecycle.State state, InterfaceC27615Dvv interfaceC27615Dvv, int i, int i2) {
        Lifecycle.State state2 = state;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) AbstractC27621Dw1.A0R(AbstractC96646gzv.A00, interfaceC05310Qg);
        if ((i2 & 2) != 0) {
            state2 = Lifecycle.State.STARTED;
        }
        C22331En c22331En = C22331En.A00;
        return A00(interfaceC05310Qg, state2, lifecycleOwner.getLifecycle(), interfaceC27615Dvv.getValue(), c22331En, interfaceC27615Dvv, (i & 14) | ((i << 3) & 7168));
    }

    public static final InterfaceC101160igj A02(InterfaceC05310Qg interfaceC05310Qg, Object obj, InterfaceC27418DsM interfaceC27418DsM, int i) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) AbstractC27621Dw1.A0R(AbstractC96646gzv.A00, interfaceC05310Qg);
        return A00(interfaceC05310Qg, Lifecycle.State.STARTED, lifecycleOwner.getLifecycle(), obj, C22331En.A00, interfaceC27418DsM, (i & 14) | (i & 112));
    }

    public static final InterfaceC101160igj A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC27615Dvv interfaceC27615Dvv) {
        return A01(interfaceC05310Qg, null, interfaceC27615Dvv, 0, 7);
    }

    public static Object A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC27615Dvv interfaceC27615Dvv) {
        return A03(interfaceC05310Qg, interfaceC27615Dvv).getValue();
    }
}
