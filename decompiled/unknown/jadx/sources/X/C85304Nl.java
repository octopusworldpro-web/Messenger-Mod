package X;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import com.facebook.acra.AppComponentStats;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.4Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85304Nl {
    public final C13Y A00 = new C57742wP(16582);
    public final C13Y A01 = new C57742wP(114704);
    public final C0T4 A02;
    public final /* synthetic */ C45252Un A03;

    public C85304Nl(C45252Un c45252Un) {
        this.A03 = c45252Un;
        this.A02 = new C0SE(new C1013851m(c45252Un, 41));
    }

    public String A00() {
        List<ApplicationExitInfo> historicalProcessExitReasons;
        if (Build.VERSION.SDK_INT < 30) {
            return "unknown";
        }
        try {
            C45252Un c45252Un = this.A03;
            C21401Ab c21401Ab = C45252Un.A05;
            Context context = c45252Un.A00;
            Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
            ArrayList arrayList = null;
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            if (activityManager != null && (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 5)) != null) {
                arrayList = new ArrayList();
                for (ApplicationExitInfo applicationExitInfo : historicalProcessExitReasons) {
                    if (context.getPackageName().equals(applicationExitInfo.getProcessName())) {
                        arrayList.add(applicationExitInfo);
                    }
                }
            }
            return (arrayList == null || arrayList.isEmpty()) ? "none" : C45252Un.A00(((ApplicationExitInfo) arrayList.get(0)).getReason());
        } catch (RuntimeException unused) {
            return "unknown";
        }
    }
}
