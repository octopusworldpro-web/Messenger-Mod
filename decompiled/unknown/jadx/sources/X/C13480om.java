package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;

/* renamed from: X.0om, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13480om {
    public final Context A00;

    public String A00(String str) {
        Bundle bundle;
        Object obj;
        try {
            PackageManager packageManager = this.A00.getPackageManager();
            if (packageManager == null) {
                return null;
            }
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo("com.facebook.orca", 128);
            if (applicationInfo == null || (bundle = ((PackageItemInfo) applicationInfo).metaData) == null || (obj = bundle.get(str)) == null) {
                return null;
            }
            return obj.toString();
        } catch (PackageManager.NameNotFoundException e) {
            android.util.Log.e(C13480om.class.getName(), "Error reading <meta-data> from AndroidManifest.xml.", e);
            return null;
        } catch (RuntimeException e2) {
            if (!AnonymousClass001.A1V(e2)) {
                throw e2;
            }
            android.util.Log.e(C13480om.class.getName(), "Error reading <meta-data> from AndroidManifest.xml.", e2);
            return null;
        }
    }

    public C13480om(Context context) {
        this.A00 = context;
    }
}
