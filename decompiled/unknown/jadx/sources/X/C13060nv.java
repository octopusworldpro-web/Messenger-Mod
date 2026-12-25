package X;

import android.os.Build;
import android.os.Process;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13060nv implements Thread.UncaughtExceptionHandler {
    public static C13060nv A03;
    public static Runnable A04;
    public final Thread.UncaughtExceptionHandler A00;
    public final Object A01 = AnonymousClass001.A0W();
    public volatile List A02 = Collections.unmodifiableList(AnonymousClass001.A11());
    public byte[] mOomReservation;

    public static synchronized C13060nv A00() {
        C13060nv c13060nv;
        synchronized (C13060nv.class) {
            c13060nv = A03;
            if (c13060nv == null) {
                C13060nv c13060nv2 = new C13060nv(Thread.getDefaultUncaughtExceptionHandler());
                A03 = c13060nv2;
                Thread.setDefaultUncaughtExceptionHandler(c13060nv2);
                c13060nv = A03;
            }
        }
        return c13060nv;
    }

    public static synchronized C13060nv A01() {
        C13060nv c13060nv;
        synchronized (C13060nv.class) {
            c13060nv = A03;
        }
        return c13060nv;
    }

    public static void A02() {
        try {
            Runnable runnable = A04;
            if (runnable != null) {
                runnable.run();
            }
            Process.killProcess(Process.myPid());
        } catch (Throwable th) {
            android.util.Log.e("ExceptionHandlerManager", "Error during exception handling", th);
        }
        try {
            System.exit(10);
        } catch (Throwable th2) {
            android.util.Log.e("ExceptionHandlerManager", "Error during exception handling", th2);
        }
        while (true) {
        }
    }

    public static synchronized void A03(C0Z3 c0z3, int i) {
        synchronized (C13060nv.class) {
            C13060nv A00 = A00();
            synchronized (A00) {
                ArrayList A13 = AnonymousClass001.A13(A00.A02);
                A13.add(new C13050nu(c0z3, i));
                Collections.sort(A13);
                A00.A02 = Collections.unmodifiableList(A13);
            }
        }
    }

    public static synchronized void A04(Thread thread, Throwable th) {
        synchronized (C13060nv.class) {
            A00().uncaughtException(thread, th);
        }
    }

    public C13060nv(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.mOomReservation = null;
        this.A00 = uncaughtExceptionHandler;
        this.mOomReservation = new byte[4096];
    }

    public static void A05(Throwable th) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length;
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[length + 1];
        System.arraycopy(stackTrace, 0, stackTraceElementArr, 0, length);
        stackTraceElementArr[length] = new StackTraceElement("Z", ModelLoadLogger.PHASE_INIT, C16330tl.A04(), -1);
        th.setStackTrace(stackTraceElementArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0095, code lost:
    
        if (r0 != null) goto L42;
     */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void uncaughtException(Thread thread, Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler;
        String message;
        String A0e = AnonymousClass001.A0e(th);
        if (A0e.equals("CannotDeliverBroadcastException")) {
            if (Build.VERSION.SDK_INT == 33) {
                return;
            }
        } else if (A0e.equals("SecurityException") && (message = th.getMessage()) != null && message.contains("Unable to find app for caller") && message.contains("publishing content providers")) {
            return;
        }
        synchronized (this.A01) {
            try {
                if (Process.getThreadPriority(0) > -10) {
                    AbstractC08920ek.A01(-10, -1631531961);
                }
            } catch (Exception unused) {
            }
            boolean z = th instanceof OutOfMemoryError;
            this.mOomReservation = null;
            List list = this.A02;
            try {
                try {
                    for (int size = list.size() - 1; size >= 0; size--) {
                        try {
                            ((C13050nu) list.get(size)).A01.handleUncaughtException(thread, th, null);
                        } catch (Throwable th2) {
                            if (z) {
                                android.util.Log.e("ExceptionHandlerManager", "OOM while handling OOM");
                            } else {
                                android.util.Log.e("ExceptionHandlerManager", "Error during exception handling", th2);
                            }
                        }
                    }
                    A05(th);
                } catch (Throwable unused2) {
                    A05(th);
                    if (th instanceof C13070nw) {
                        android.util.Log.w("ExceptionHandlerManager", C0PJ.A1X("Exit: ", th));
                    } else {
                        uncaughtExceptionHandler = this.A00;
                    }
                }
                if (th instanceof C13070nw) {
                    android.util.Log.w("ExceptionHandlerManager", C0PJ.A1X("Exit: ", th));
                } else {
                    uncaughtExceptionHandler = this.A00;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    }
                }
            } catch (Throwable th3) {
                try {
                    android.util.Log.e("ExceptionHandlerManager", "Error during exception handling", th3);
                } catch (Throwable unused3) {
                    A02();
                }
            }
            A02();
            throw C0PS.createAndThrow();
        }
    }
}
