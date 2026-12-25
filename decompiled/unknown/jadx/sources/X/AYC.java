package X;

import java.lang.Thread;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class AYC implements Thread.UncaughtExceptionHandler {
    public WeakReference A00;

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        AY9 ay9 = (AY9) this.A00.get();
        if (ay9 != null) {
            ay9.A04.FLp(AnonymousClass001.A0Z(th));
        }
    }
}
