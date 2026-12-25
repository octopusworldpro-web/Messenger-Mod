package X;

import android.os.Build;
import java.lang.reflect.Field;
import org.json.JSONObject;

/* renamed from: X.0e9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08610e9 extends AbstractC08600e8 {
    public static final boolean A00;

    static {
        A00 = Build.VERSION.SDK_INT >= 31;
    }

    public static void A00(ClassLoader classLoader, String str, JSONObject jSONObject) {
        for (Field field : classLoader.loadClass(str).getDeclaredFields()) {
            String name = field.getName();
            if (name.endsWith("_TIMEOUT") || name.endsWith("_TIMEOUT_MS")) {
                field.setAccessible(true);
                if (field.getType() == Integer.TYPE) {
                    jSONObject.put(name, field.getInt(null));
                } else if (field.getType() == Long.TYPE) {
                    jSONObject.put(name, field.getLong(null));
                }
            }
        }
    }

    public String A01() {
        JSONObject A1C = AnonymousClass001.A1C();
        if (!A00) {
            try {
                ClassLoader classLoader = this.A01;
                if (classLoader != null) {
                    A00(classLoader, "com.android.server.am.ActivityManagerService", A1C);
                    A00(classLoader, "com.android.server.am.ActiveServices", A1C);
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 29) {
                        A00(classLoader, "com.android.server.wm.ActivityTaskManagerService", A1C);
                    }
                    if (i >= 30 && C03C.A00) {
                        A1C.put("KEY_DISPATCHING_TIMEOUT_MS", AnonymousClass002.A0X(Class.forName("android.os.InputConstants"), "DEFAULT_DISPATCHING_TIMEOUT_MILLIS").getInt(null));
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return A1C.toString();
    }
}
