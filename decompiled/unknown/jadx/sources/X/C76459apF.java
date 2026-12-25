package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.support.customtabs.ICustomTabsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.apF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76459apF {
    public final ComponentName A00;
    public final Context A01;
    public final ICustomTabsService A02;
    public final /* synthetic */ ServiceConnectionC76745awj A03;

    public C76459apF(ComponentName componentName, Context context, ICustomTabsService iCustomTabsService, ServiceConnectionC76745awj serviceConnectionC76745awj) {
        this.A03 = serviceConnectionC76745awj;
        this.A02 = iCustomTabsService;
        this.A00 = componentName;
        this.A01 = context;
    }

    public static String A00(Context context, List list) {
        PackageManager packageManager = context.getPackageManager();
        List A11 = list == null ? AnonymousClass001.A11() : list;
        ResolveInfo resolveActivity = packageManager.resolveActivity(C5N9.A0D(android.net.Uri.parse("http://")), 0);
        List list2 = A11;
        if (resolveActivity != null) {
            String str = ((PackageItemInfo) resolveActivity.activityInfo).packageName;
            ArrayList A12 = AnonymousClass001.A12(A11.size() + 1);
            A12.add(str);
            list2 = A12;
            if (list != null) {
                A12.addAll(list);
                list2 = A12;
            }
        }
        Intent A05 = AnonymousClass001.A05("android.support.customtabs.action.CustomTabsService");
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A05.setPackage(A0p);
            if (packageManager.resolveService(A05, 0) != null) {
                return A0p;
            }
        }
        if (Build.VERSION.SDK_INT < 30) {
            return null;
        }
        android.util.Log.w("CustomTabsClient", "Unable to find any Custom Tabs packages, you may need to add a <queries> element to your manifest. See the docs for CustomTabsClient#getPackageName.");
        return null;
    }

    public static boolean A01(Context context, String str) {
        IntentFilter intentFilter;
        for (ResolveInfo resolveInfo : context.getPackageManager().queryIntentServices(AnonymousClass001.A05("android.support.customtabs.action.CustomTabsService"), 64)) {
            ServiceInfo serviceInfo = resolveInfo.serviceInfo;
            if (serviceInfo != null && str.equals(((PackageItemInfo) serviceInfo).packageName) && (intentFilter = resolveInfo.filter) != null && intentFilter.hasCategory("androidx.browser.auth.category.AuthTab")) {
                return true;
            }
        }
        return false;
    }
}
