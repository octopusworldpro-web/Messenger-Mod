package X;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import com.facebook.acra.AppComponentStats;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.22X, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C22X {
    public static final WeakHashMap A00 = new WeakHashMap();

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0093, code lost:
    
        if (X.InterfaceC71010YbG.class.isAssignableFrom(r4) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context) {
        int i;
        boolean z;
        Display defaultDisplay;
        if (context == null || (i = Build.VERSION.SDK_INT) < 30) {
            return false;
        }
        WeakHashMap weakHashMap = A00;
        Boolean bool = (Boolean) weakHashMap.get(context);
        if (bool == null) {
            Activity A002 = C0B1.A00(context);
            if (A002 != null) {
                z = true;
                if (i >= 31) {
                    if (!A002.isLaunchedFromBubble()) {
                        Intent intent = A002.getIntent();
                        if (intent != null) {
                            z = intent.getBooleanExtra("EXTRA_IS_LAUNCHED_FROM_BUBBLE", false);
                        }
                    }
                    bool = Boolean.valueOf(z);
                    weakHashMap.put(context, bool);
                } else {
                    WindowManager windowManager = A002.getWindowManager();
                    if (windowManager != null && (defaultDisplay = windowManager.getDefaultDisplay()) != null && defaultDisplay.getDisplayId() != 0) {
                        if (!(A002 instanceof InterfaceC71010YbG)) {
                            Class<?> cls = null;
                            ActivityManager activityManager = (ActivityManager) A002.getSystemService(AppComponentStats.TAG_ACTIVITY);
                            if (activityManager != null) {
                                int taskId = A002.getTaskId();
                                Iterator<ActivityManager.AppTask> it = activityManager.getAppTasks().iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    ActivityManager.RecentTaskInfo taskInfo = it.next().getTaskInfo();
                                    if (taskInfo != null && taskInfo.taskId == taskId) {
                                        ComponentName componentName = taskInfo.baseActivity;
                                        if (componentName != null) {
                                            try {
                                                cls = Class.forName(componentName.getClassName());
                                            } catch (ClassNotFoundException unused) {
                                            }
                                            if (cls != null) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        bool = Boolean.valueOf(z);
                        weakHashMap.put(context, bool);
                    }
                }
            }
            z = false;
            bool = Boolean.valueOf(z);
            weakHashMap.put(context, bool);
        }
        return bool.booleanValue();
    }
}
