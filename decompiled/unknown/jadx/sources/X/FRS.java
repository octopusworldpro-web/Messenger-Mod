package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;

/* loaded from: classes7.dex */
public abstract class FRS {
    public static final String A01 = "IntentResolver".concat("_no_activities");
    public static final String A00 = "IntentResolver".concat("_multiple_activities");

    public static boolean A00(Context context, Intent intent) {
        PackageManager packageManager = context.getPackageManager();
        return packageManager != null && packageManager.queryIntentActivities(intent, 65536).size() > 0;
    }

    public static boolean A01(Context context, Intent intent) {
        return FF0.A00(intent, context.getApplicationInfo(), context.getPackageManager()).size() == 1;
    }
}
