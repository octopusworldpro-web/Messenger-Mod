package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.File;

/* renamed from: X.0NH, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0NH {
    public static String A00(File file) {
        String name = file.getName();
        if (name.equals(RuntimeInternals.APK_BASE_NAME)) {
            return "base";
        }
        if (name.startsWith("split_") && name.endsWith(".apk")) {
            return name.substring(6, name.length() - 4);
        }
        return null;
    }
}
