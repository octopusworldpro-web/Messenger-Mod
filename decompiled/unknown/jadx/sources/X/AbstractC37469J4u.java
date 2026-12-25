package X;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.oxygen.preloads.sdk.firstparty.settings.TosAcceptedFlag;
import redex.C$StoreFenceHelper;

/* renamed from: X.J4u, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37469J4u {
    public static void A00(Context context) {
        C73718ZyE c73718ZyE;
        int update;
        String packageName = context.getPackageName();
        ContentResolver contentResolver = context.getContentResolver();
        if (new C92724jd(context, context.getPackageManager()).A02(2)) {
            String A00 = AbstractC65047Vll.A00(851);
            ContentValues A09 = AbstractC32165Gq0.A09();
            AbstractC213519w.A1O(A09, A00, 1);
            try {
                update = contentResolver.update(J5E.A00(packageName), A09, null, null);
            } catch (IllegalArgumentException e) {
                c73718ZyE = new C73718ZyE("Could not resolve content uri for firstparty settings", e);
                c73718ZyE.reason = 1;
            } catch (Throwable th) {
                c73718ZyE = new C73718ZyE("Unexpected failure.", th);
                c73718ZyE.reason = 0;
            }
            if (update != 1) {
                c73718ZyE = new C73718ZyE(C0PJ.A0V("Expected 1 row changed, actually ", update));
                c73718ZyE.reason = 2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c73718ZyE;
            }
        }
    }

    public static void A01(Context context, boolean z) {
        try {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            packageManager.getPackageInfo("com.facebook.appmanager", 0);
            PackageManager packageManager2 = context.getPackageManager();
            packageManager2.getClass();
            ComponentName componentName = new ComponentName(context, (Class<?>) TosAcceptedFlag.class);
            if (packageManager2.getComponentEnabledSetting(componentName) != 1) {
                packageManager2.setComponentEnabledSetting(componentName, 1, 1);
                if (z) {
                    A00(context);
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }
}
