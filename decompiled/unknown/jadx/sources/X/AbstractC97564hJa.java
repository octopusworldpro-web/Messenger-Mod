package X;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* renamed from: X.hJa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97564hJa {
    public static final AbstractC92754fiu A00 = new C92753fit(C98580hnl.A00, new YS3(0));

    public static final C0PW A00(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C0PW c0pw = (C0PW) AbstractC27619Dvz.A0R(c05370Qn, A00);
        if (c0pw == null) {
            interfaceC05310Qg.Gel(1213380307);
            Object obj = (Context) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            while (true) {
                if (!(obj instanceof ContextWrapper)) {
                    obj = null;
                    break;
                }
                if (obj instanceof C0PW) {
                    break;
                }
                obj = ((ContextWrapper) obj).getBaseContext();
            }
            c0pw = (C0PW) obj;
        } else {
            interfaceC05310Qg.Gel(1213379439);
        }
        C05370Qn.A13(c05370Qn, false);
        return c0pw;
    }
}
