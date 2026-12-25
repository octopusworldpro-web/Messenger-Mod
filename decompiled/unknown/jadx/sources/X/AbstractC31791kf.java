package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC31791kf {
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static List A00(Class cls, Object obj) {
        PackageManager packageManager;
        String A0k;
        Context context = (Context) obj;
        Bundle bundle = null;
        try {
            packageManager = context.getPackageManager();
        } catch (PackageManager.NameNotFoundException unused) {
            android.util.Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (packageManager == null) {
            A0k = "Context has no PackageManager.";
        } else {
            ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) cls), 128);
            if (serviceInfo != null) {
                bundle = ((PackageItemInfo) serviceInfo).metaData;
                if (bundle != null) {
                    android.util.Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
                    return Collections.EMPTY_LIST;
                }
                ArrayList arrayList = new ArrayList();
                for (String str : bundle.keySet()) {
                    if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str)) && str.startsWith("com.google.firebase.components:")) {
                        arrayList.add(str.substring(31));
                    }
                }
                return arrayList;
            }
            A0k = AnonymousClass001.A0k(" has no service info.", AbstractC213619x.A0j(cls));
        }
        android.util.Log.w("ComponentDiscovery", A0k);
        if (bundle != null) {
        }
    }
}
