package X;

import android.app.Application;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2XY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2XY {
    public final java.util.Map A00 = new ConcurrentHashMap();

    public final boolean A00(String str) {
        boolean z;
        java.util.Map map = this.A00;
        Object obj = map.get(str);
        if (obj == null) {
            try {
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                z = application.getPackageManager().hasSystemFeature(str);
            } catch (RuntimeException e) {
                C15700sj.A0R("SystemFeatures", e, "Runtime Exception while checking for feature %s", str);
                z = false;
            }
            obj = Boolean.valueOf(z);
            map.put(str, obj);
        }
        return ((Boolean) obj).booleanValue();
    }
}
