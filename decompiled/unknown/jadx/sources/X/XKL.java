package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;

/* loaded from: classes13.dex */
public final class XKL {
    public final C13Y A00;
    public final Context A01;

    public XKL() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A00 = KD9.A0C(A00, 163869);
    }

    public final void A00() {
        String glEsVersion = ((ActivityManager) AbstractC213519w.A0l(this.A00)).getDeviceConfigurationInfo().getGlEsVersion();
        try {
            C65054Vlt.A16(glEsVersion);
            if (Double.parseDouble(glEsVersion) < 2.0d) {
                C15700sj.A0K("VectorMapVoltronDownloadUtil", "Map requires OpenGL ES 2.0 later, current %s", glEsVersion);
            }
        } catch (Exception e) {
            C15700sj.A0H("VectorMapVoltronDownloadUtil", "Parse GlEsVersion exception", e);
        }
    }
}
