package com.mapbox.mapboxsdk.http;

import X.AbstractC92362far;
import android.content.Context;
import android.content.pm.PackageInfo;
import com.mapbox.mapboxsdk.MapStrictMode;

/* loaded from: classes16.dex */
public class HttpIdentifier {
    public static String getIdentifier(Context context) {
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            return String.format("%s/%s (%s)", context.getPackageName(), packageInfo.versionName, Integer.valueOf(packageInfo.versionCode));
        } catch (Exception e) {
            MapStrictMode.strictModeViolation(e);
            return "";
        }
    }

    public static String getIdentifier() {
        return getIdentifier(AbstractC92362far.A0E());
    }
}
