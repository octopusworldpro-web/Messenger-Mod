package X;

import android.content.Context;
import android.content.Intent;
import android.content.UriMatcher;
import android.content.pm.PackageManager;

/* loaded from: classes8.dex */
public final class J95 {
    public static final UriMatcher A02;
    public final C13Y A01 = C57742wP.A02(13);
    public final C13Y A00 = C5NA.A0L();

    static {
        UriMatcher uriMatcher = new UriMatcher(-1);
        A02 = uriMatcher;
        uriMatcher.addURI("portal.facebook.com", "/app", 1);
        uriMatcher.addURI("www.portal.facebook.com", "/app", 1);
    }

    public static final void A00(Context context, android.net.Uri uri, J95 j95) {
        PackageManager packageManager = context.getPackageManager();
        Intent launchIntentForPackage = packageManager != null ? packageManager.getLaunchIntentForPackage("com.facebook.bishop") : null;
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        C0A3 c0a3 = (C0A3) j95.A01.DrS();
        (launchIntentForPackage != null ? (AbstractC05940Te) c0a3.A02.DrS() : c0a3.A03()).A0A(context, intent);
    }
}
