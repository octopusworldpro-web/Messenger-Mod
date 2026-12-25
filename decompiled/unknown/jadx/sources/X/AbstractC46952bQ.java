package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* renamed from: X.2bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC46952bQ {
    public static final C0T4 A00;
    public static final C0T4 A01;

    static {
        Integer num = C0PC.A00;
        A01 = C0T0.A00(num, new C62193Cg(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
        A00 = C0T0.A00(num, new C62193Cg(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (r1 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Future future, int i) {
        boolean z = true;
        int i2 = 0;
        boolean z2 = i != Process.myTid();
        boolean z3 = future.isDone() ? false : true;
        if ((Looper.getMainLooper().getThread() == Thread.currentThread()) && z3) {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            i2 = Process.getThreadPriority(i);
            int i3 = threadPriority;
            while (threadPriority < i2) {
                try {
                    AbstractC08920ek.A02(i, i3, 150636396);
                } catch (SecurityException unused) {
                    i3++;
                }
            }
        } else {
            z = false;
        }
        try {
            try {
                try {
                    Object obj = future.get();
                    if (!z) {
                        return obj;
                    }
                    try {
                        AbstractC08920ek.A02(i, i2, 149046720);
                        return obj;
                    } catch (IllegalArgumentException e) {
                        throw AbstractC213519w.A0p(C0PJ.A0B(i, i2, "Unable to restore priority: ", ", "), e);
                    } catch (SecurityException e2) {
                        throw AbstractC213519w.A0p(C0PJ.A0B(i, i2, "Unable to restore priority: ", ", "), e2);
                    }
                } catch (CancellationException e3) {
                    throw AbstractC213519w.A0p(e3.getMessage(), e3);
                }
            } catch (InterruptedException e4) {
                throw AbstractC213519w.A0p(e4.getMessage(), e4);
            } catch (ExecutionException e5) {
                throw AbstractC213819z.A0b(e5);
            }
        } catch (Throwable th) {
            if (!z) {
                throw th;
            }
            try {
                AbstractC08920ek.A02(i, i2, 2056999846);
                throw th;
            } catch (IllegalArgumentException e6) {
                throw AbstractC213519w.A0p(C0PJ.A0B(i, i2, "Unable to restore priority: ", ", "), e6);
            } catch (SecurityException e7) {
                throw AbstractC213519w.A0p(C0PJ.A0B(i, i2, "Unable to restore priority: ", ", "), e7);
            }
        }
    }

    public static final void A01(Runnable runnable) {
        if (A03()) {
            runnable.run();
        } else {
            ((Handler) A01.getValue()).post(runnable);
        }
    }

    public static final void A02(String str) {
        Thread thread = Looper.getMainLooper().getThread();
        Thread currentThread = Thread.currentThread();
        if (thread == currentThread) {
            return;
        }
        if (str == null) {
            str = C0PJ.A0c("This must run on the main thread; but is running on ", currentThread.getName());
        }
        throw AnonymousClass001.A0R(str);
    }

    public static final boolean A03() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }
}
