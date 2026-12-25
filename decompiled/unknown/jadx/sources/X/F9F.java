package X;

import androidx.compose.runtime.MutableState;

/* loaded from: classes7.dex */
public abstract /* synthetic */ class F9F {
    public static final MutableState A00(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A0K == C05300Qf.A00) {
            A0K = AbstractC27623Dw3.A0a(c05370Qn, obj);
        }
        MutableState mutableState = (MutableState) A0K;
        mutableState.GXE(obj);
        return mutableState;
    }

    public static MutableState A01(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return A00(interfaceC05310Qg, Boolean.valueOf(z));
    }
}
