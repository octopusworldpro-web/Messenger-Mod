package X;

import android.os.Looper;
import android.os.Process;
import com.facebook.endtoend.EndToEnd;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.io.File;
import java.io.IOException;

/* renamed from: X.0ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08920ek extends AbstractC08930el {
    public static final C08730eR A00 = C08730eR.A02;

    public static void A02(int i, int i2, int i3) {
        String str;
        if (i == Looper.getMainLooper().getThread().getId()) {
            A00(i2);
        }
        if (!C08730eR.A01) {
            Process.setThreadPriority(i, i2);
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = null;
        if (!EndToEnd.isRunningEndToEndTest() && !EndToEnd.A06() && QuickPerformanceLoggerProvider.A02 != null) {
            quickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
        }
        if (Process.myTid() == i) {
            str = Thread.currentThread().getName();
        } else {
            C13410oe c13410oe = AbstractC08930el.A01;
            Integer valueOf = Integer.valueOf(i);
            str = (String) c13410oe.A03(valueOf);
            if (str == null) {
                str = "unknown";
                try {
                    File A0F = AnonymousClass001.A0F(C0PJ.A0l("/proc/self/task/", "/comm", i));
                    if (A0F.exists()) {
                        String str2 = new String(C0MJ.A00(A0F));
                        if (!str2.isEmpty()) {
                            c13410oe.A05(valueOf, str2);
                            str = str2;
                        }
                    }
                } catch (IOException unused) {
                }
            }
        }
        AbstractC08930el.A03(quickPerformanceLogger, "setThreadPriority(int, int)", str, i, i2, i3);
    }

    public static void A00(int i) {
        if (i > -14) {
            C08730eR.A00().invoke(Integer.valueOf(i));
        }
    }

    public static void A01(int i, int i2) {
        Looper myLooper = Looper.myLooper();
        if (myLooper != null && myLooper.equals(Looper.getMainLooper())) {
            A00(i);
        }
        if (!C08730eR.A01) {
            Process.setThreadPriority(i);
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = null;
        if (!EndToEnd.isRunningEndToEndTest() && !EndToEnd.A06() && QuickPerformanceLoggerProvider.A02 != null) {
            quickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
        }
        String name = Thread.currentThread().getName();
        int myTid = Process.myTid();
        C13410oe c13410oe = AbstractC08930el.A01;
        Integer valueOf = Integer.valueOf(myTid);
        if (c13410oe.A03(valueOf) == null) {
            c13410oe.A05(valueOf, name);
        }
        AbstractC08930el.A03(quickPerformanceLogger, "setThreadPriority(int)", name, myTid, i, i2);
    }
}
