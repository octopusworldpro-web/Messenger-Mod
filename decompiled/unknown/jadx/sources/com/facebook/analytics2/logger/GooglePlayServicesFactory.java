package com.facebook.analytics2.logger;

import X.AbstractC108455az;
import X.AbstractC213419v;
import X.AbstractC35381rx;
import X.C15700sj;
import X.C56D;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.android.gms.common.GoogleApiAvailability;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public class GooglePlayServicesFactory {
    public static final String TAG = "GooglePlayServicesFactory";

    public static boolean canLoadUploaderService() {
        try {
            Class.forName("com.facebook.analytics2.logger.GooglePlayUploadService");
            return true;
        } catch (ClassNotFoundException e) {
            C15700sj.A0S(TAG, e, "Can't class load GooglePlayUploadService %s, className: %s", "com.facebook.analytics2.logger.GooglePlayUploadService");
            return false;
        }
    }

    public static boolean canUseGooglePlayServices(Context context) {
        Bundle bundle;
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            try {
                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128);
                if (applicationInfo != null && (bundle = ((PackageItemInfo) applicationInfo).metaData) != null) {
                    return bundle.containsKey(AbstractC213419v.A00(2191));
                }
            } catch (PackageManager.NameNotFoundException e) {
                throw new RuntimeException(e);
            }
        }
        return false;
    }

    public static AbstractC108455az createUploadSchedulerImpl(Context context) {
        if (canLoadUploaderService() && canUseGooglePlayServices(context)) {
            if (GoogleApiAvailability.A00.isGooglePlayServicesAvailable(context) == 0) {
                GooglePlayUploadService.A01(context);
                C56D c56d = new C56D();
                c56d.A01 = context;
                c56d.A00 = new ComponentName(context, (Class<?>) GooglePlayUploadService.class);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56d;
            }
            boolean z = AbstractC35381rx.A01;
        }
        return null;
    }
}
