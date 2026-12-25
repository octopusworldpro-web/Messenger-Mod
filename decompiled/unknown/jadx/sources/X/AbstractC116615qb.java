package X;

import android.content.Context;
import android.content.pm.ModuleInfo;
import android.content.pm.PackageManager;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC116615qb {
    public static final Long A00(Context context) {
        C65054Vlt.A1A(context, "context");
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            return null;
        }
        List<ModuleInfo> installedModules = packageManager.getInstalledModules(0);
        C65054Vlt.A19(installedModules, "getInstalledModules(...)");
        Iterator<ModuleInfo> it = installedModules.iterator();
        while (it.hasNext()) {
            String packageName = it.next().getPackageName();
            if (C65054Vlt.areEqual(packageName, "com.google.android.art") || C65054Vlt.areEqual(packageName, "com.google.android.go.art")) {
                try {
                    return Long.valueOf(packageManager.getPackageInfo(packageName, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING).getLongVersionCode());
                } catch (PackageManager.NameNotFoundException unused) {
                    continue;
                }
            }
        }
        return null;
    }
}
