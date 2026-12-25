package X;

import java.util.concurrent.Executor;

/* renamed from: X.5X7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5X7 implements Executor {
    public final InterfaceC105385Ks A00;

    public C5X7(InterfaceC105385Ks interfaceC105385Ks) {
        this.A00 = C1KJ.A03(interfaceC105385Ks);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.A00.Fvo(runnable, "UiIdleHandlerExecutor_execute");
    }
}
