package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9qY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9qY {
    public static final ComponentName A01 = new ComponentName("", "");
    public final Context A00;

    @NeverInline
    public C9qY() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        this.A00 = application;
    }

    public final ComponentName A00() {
        PackageManager packageManager = this.A00.getPackageManager();
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.HOME");
        try {
            if (packageManager == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ResolveInfo resolveActivity = packageManager.resolveActivity(intent, 0);
            if (resolveActivity == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ActivityInfo activityInfo = resolveActivity.activityInfo;
            if (activityInfo != null) {
                return new ComponentName(((PackageItemInfo) activityInfo).packageName, ((PackageItemInfo) activityInfo).name);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        } catch (Exception e) {
            AbstractC15760sp.A03("HomeIntentHandlerHelper", "Failed to get current launcher component name", e);
            return A01;
        }
    }

    public final boolean A01() {
        if (Build.VERSION.SDK_INT < 30) {
            return "com.bbk.launcher2".equals(AbstractC166118Or.A0q(this));
        }
        String str = Build.BRAND;
        return (str != null && str.equalsIgnoreCase("vivo")) || (str != null && str.equalsIgnoreCase("iQOO"));
    }
}
