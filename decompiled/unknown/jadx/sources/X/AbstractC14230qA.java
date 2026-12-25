package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Process;
import android.text.TextUtils;
import com.facebook.acra.AppComponentStats;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0qA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14230qA {
    public static String A00;
    public static final Object A01 = AnonymousClass001.A0W();

    public static final String A00(Context context) {
        String str;
        synchronized (A01) {
            str = A00;
            if (str == null) {
                String processName = Application.getProcessName();
                A00 = processName;
                if (processName == null) {
                    int myPid = Process.myPid();
                    Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
                    C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                    List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                    if (runningAppProcesses != null) {
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            ActivityManager.RunningAppProcessInfo next = it.next();
                            if (next.pid == myPid) {
                                A00 = next.processName;
                                break;
                            }
                        }
                    }
                }
                String str2 = A00;
                if (str2 == null) {
                    str2 = (String) AbstractC14260qD.A00("/proc/self/cmdline").first;
                    A00 = str2;
                    if (str2 != null) {
                        int length = str2.length() - 1;
                        int i = 0;
                        boolean z = false;
                        while (i <= length) {
                            int i2 = length;
                            if (!z) {
                                i2 = i;
                            }
                            boolean z2 = str2.charAt(i2) <= ' ';
                            if (z) {
                                if (!z2) {
                                    break;
                                }
                                length--;
                            } else if (z2) {
                                i++;
                            } else {
                                z = true;
                            }
                        }
                        str2 = str2.subSequence(i, length + 1).toString();
                        A00 = str2;
                    }
                }
                if (str2 == null) {
                    str2 = "unknown";
                    A00 = "unknown";
                }
                str = (String) Objects.requireNonNull(str2);
            }
        }
        return str;
    }

    @NeverInline
    public static final String A01(Context context) {
        String[] split = TextUtils.split(A00(context), ":");
        C65054Vlt.A0r(split);
        return split.length > 1 ? split[1] : "";
    }
}
