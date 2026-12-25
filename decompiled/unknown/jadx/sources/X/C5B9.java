package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import com.facebook.acra.AppComponentStats;
import java.util.List;

/* renamed from: X.5B9, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5B9 {
    public final Application A01 = AbstractC06760Xh.A00();
    public final C13Y A00 = C57742wP.A02(21);

    public final void A00() {
        String str;
        Application application = this.A01;
        ActivityManager activityManager = (ActivityManager) application.getSystemService(AppComponentStats.TAG_ACTIVITY);
        if (activityManager == null) {
            str = "Null activity manager when checking for foreground service of type MEDIA_PROJECTION.";
        } else {
            List<ActivityManager.RunningServiceInfo> runningServices = activityManager.getRunningServices(50);
            PackageManager packageManager = application.getPackageManager();
            if (packageManager == null) {
                str = "Null package manager when checking for foreground service of type MEDIA_PROJECTION.";
            } else {
                try {
                    for (ActivityManager.RunningServiceInfo runningServiceInfo : runningServices) {
                        if (runningServiceInfo != null) {
                            ServiceInfo serviceInfo = packageManager.getServiceInfo(runningServiceInfo.service, 0);
                            C65054Vlt.A0r(serviceInfo);
                            serviceInfo.getForegroundServiceType();
                            runningServiceInfo.service.getClassName();
                        }
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    ((InterfaceC12850nX) AbstractC213519w.A0l(this.A00)).Gd8("ScreenSharingServiceChecker", "Failure when checking for foreground service of type MEDIA_PROJECTION.", e, 1);
                }
                str = "Foreground service of type MEDIA_PROJECTION not found.";
            }
        }
        ((InterfaceC12850nX) AbstractC213519w.A0l(this.A00)).Gd7("ScreenSharingServiceChecker", str, 1);
    }
}
