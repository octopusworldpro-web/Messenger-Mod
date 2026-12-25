package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import java.lang.reflect.Method;

/* renamed from: X.3kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72293kp {
    public static Method A00;
    public static boolean A01;

    public static final Configuration A00(Configuration configuration, int i) {
        Configuration configuration2 = new Configuration(configuration);
        if (i != 16 && i != 32) {
            throw C0PJ.A05("Unknown day / night mode: ", i);
        }
        int i2 = configuration.uiMode;
        if ((i2 & 48) != i) {
            configuration2.uiMode = (i2 & (-49)) | i;
        }
        return configuration2;
    }

    public static final void A01(Resources resources) {
        if (!A01) {
            try {
                Method declaredMethod = Class.forName("androidx.appcompat.app.ResourcesFlusher").getDeclaredMethod("flushNougats", Resources.class);
                declaredMethod.setAccessible(true);
                A00 = declaredMethod;
            } catch (Throwable unused) {
            }
            A01 = true;
        }
        Method method = A00;
        if (method != null) {
            try {
                method.invoke(null, resources);
            } catch (Throwable unused2) {
            }
        }
    }
}
