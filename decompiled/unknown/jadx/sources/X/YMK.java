package X;

import android.os.Process;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class YMK implements Runnable {
    public static final String __redex_internal_original_name = "RelLithoMainThreadWaitingWatchdog$Companion$scheduleDumpStacktrace$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C67861WyR A01;
    public final /* synthetic */ WeakReference A02;

    public YMK(C67861WyR c67861WyR, WeakReference weakReference, int i) {
        this.A01 = c67861WyR;
        this.A02 = weakReference;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        EnumC66990WjF enumC66990WjF;
        C67861WyR c67861WyR = this.A01;
        if (c67861WyR.A00 <= 0) {
            Thread thread = (Thread) this.A02.get();
            if (thread == null) {
                enumC66990WjF = EnumC66990WjF.A04;
            } else {
                if (thread.isAlive()) {
                    try {
                        i = Process.getThreadPriority(this.A00);
                    } catch (IllegalArgumentException unused) {
                        i = 99;
                    }
                    int threadPriority = Process.getThreadPriority(Process.myPid());
                    String name = thread.getName();
                    C65054Vlt.A0r(name);
                    StackTraceElement[] stackTrace = thread.getStackTrace();
                    C65054Vlt.A0r(stackTrace);
                    c67861WyR.A01 = System.currentTimeMillis();
                    c67861WyR.A08 = stackTrace;
                    c67861WyR.A07 = name;
                    c67861WyR.A06 = Integer.valueOf(i);
                    c67861WyR.A05 = Integer.valueOf(threadPriority);
                    c67861WyR.A00().toString(2);
                    return;
                }
                enumC66990WjF = EnumC66990WjF.A02;
            }
        } else if (System.currentTimeMillis() - c67861WyR.A02 <= 2600) {
            return;
        } else {
            enumC66990WjF = EnumC66990WjF.A03;
        }
        c67861WyR.A03 = enumC66990WjF;
    }
}
