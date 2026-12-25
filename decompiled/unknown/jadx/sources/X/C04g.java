package X;

import java.util.concurrent.Executor;

/* renamed from: X.04g, reason: invalid class name */
/* loaded from: classes.dex */
public final /* synthetic */ class C04g implements Executor {
    public static final C04g A00 = new C04g();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        runnable.run();
    }
}
