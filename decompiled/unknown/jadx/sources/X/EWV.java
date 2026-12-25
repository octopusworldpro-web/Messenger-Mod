package X;

import androidx.compose.runtime.MutableState;

/* loaded from: classes7.dex */
public abstract class EWV {
    public static final MutableState A00(InterfaceC31681Ggo interfaceC31681Ggo, InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
        boolean A1K = AbstractC27621Dw1.A1K(interfaceC05310Qg, interfaceC31681Ggo);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1K || A0K2 == obj) {
            A0K2 = C27640DwL.A02(mutableState, interfaceC31681Ggo, null, 2);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, interfaceC31681Ggo);
        return mutableState;
    }
}
