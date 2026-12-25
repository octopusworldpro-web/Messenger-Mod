package X;

import android.content.ContextWrapper;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* loaded from: classes7.dex */
public abstract class FBV {
    public static final AbstractC92754fiu A00 = C30672G5j.A00(0);

    public static final C0PV A00(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C0PV c0pv = (C0PV) AbstractC27619Dvz.A0R(c05370Qn, A00);
        if (c0pv == null) {
            interfaceC05310Qg.Gel(1208426157);
            c0pv = EWQ.A00((View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05));
        } else {
            interfaceC05310Qg.Gel(1208423708);
        }
        C05370Qn.A13(c05370Qn, false);
        if (c0pv == null) {
            interfaceC05310Qg.Gel(1208428160);
            Object A0W = AbstractC27623Dw3.A0W(c05370Qn);
            while (true) {
                if (!(A0W instanceof ContextWrapper)) {
                    A0W = null;
                    break;
                }
                if (A0W instanceof C0PV) {
                    break;
                }
                A0W = ((ContextWrapper) A0W).getBaseContext();
            }
            c0pv = (C0PV) A0W;
        } else {
            interfaceC05310Qg.Gel(1208423789);
        }
        C05370Qn.A13(c05370Qn, false);
        return c0pv;
    }
}
