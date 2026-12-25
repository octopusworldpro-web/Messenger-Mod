package X;

import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.1Jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23371Jd extends Z05 implements AutoCloseable, C4MA {
    public static C4MA A00(Executor executor) {
        if (!(executor instanceof C58432xb)) {
            return new C23371Jd("SerialExecutor", new LinkedBlockingQueue(), executor, 1);
        }
        InterfaceExecutorServiceC81167cHX interfaceExecutorServiceC81167cHX = (InterfaceExecutorServiceC81167cHX) executor;
        C58102x0 c58102x0 = ((C58432xb) executor).A03;
        C65054Vlt.A17(interfaceExecutorServiceC81167cHX, 0);
        return (C4MA) c58102x0.A01(interfaceExecutorServiceC81167cHX, "SerialExecutor", 1);
    }

    @Override // X.Z05, X.AbstractC71817Yp3, java.util.concurrent.Executor
    public synchronized void execute(Runnable runnable) {
        super.execute(runnable);
    }
}
