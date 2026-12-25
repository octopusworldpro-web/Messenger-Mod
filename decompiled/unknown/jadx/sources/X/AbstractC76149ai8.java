package X;

import android.content.Context;
import android.content.pm.PackageManager;

/* renamed from: X.ai8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76149ai8 {
    public static final C72045YtF A00 = new C72045YtF("CommonUtils", "");

    public static String A00(Context context) {
        try {
            return String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException e) {
            C72045YtF c72045YtF = A00;
            String concat = "Exception thrown when trying to get app version ".concat(e.toString());
            if (!android.util.Log.isLoggable("CommonUtils", 6)) {
                return "";
            }
            String str = c72045YtF.A01;
            if (str != null) {
                concat = str.concat(concat);
            }
            android.util.Log.e("CommonUtils", concat);
            return "";
        }
    }
}
