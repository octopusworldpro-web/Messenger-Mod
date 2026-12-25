package X;

/* renamed from: X.1BP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1BP extends C59222z0 {
    @Override // X.C62523Do, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (((C62523Do) this).A00.getLooper().getThread() != Thread.currentThread()) {
            super.execute(runnable);
            return;
        }
        try {
            A00(runnable).run();
        } catch (Throwable th) {
            C15700sj.A0P("HandlerImmediateListeningExecutorServiceImpl", th, "Unhandled exception");
            throw th;
        }
    }
}
