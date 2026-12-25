package X;

import android.os.Process;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.024, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass024 {
    public static Runnable A00;

    @NeverInline
    public static final void A01(String str) {
        C65054Vlt.A17(str, 0);
        A00(new C13070nw(str));
    }

    public static final void A00(RuntimeException runtimeException) {
        if (C16330tl.A0A() && C13060nv.A01() != null) {
            C15700sj.A0E("AppExitUtil", "App in foreground, sending exception to ExceptionHandlerManager");
            C13060nv.A04(Thread.currentThread(), runtimeException);
        }
        synchronized (AnonymousClass024.class) {
            if (A00 != null) {
                C15700sj.A0H("AppExitUtil", C0PJ.A1X("Killing process silently, bypassing error reporting: ", runtimeException), new Throwable());
                Runnable runnable = A00;
                C65054Vlt.A16(runnable);
                runnable.run();
            }
        }
        Process.killProcess(Process.myPid());
    }
}
