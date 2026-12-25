package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.JXa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37968JXa implements Runnable {
    public static final String __redex_internal_original_name = "MsgAwareTraceRecorder$LifecycleCompletion$thenRun$1";
    public final /* synthetic */ C7J1 A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC37968JXa(C7J1 c7j1, Function0 function0) {
        this.A01 = function0;
        this.A00 = c7j1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object A1C;
        try {
            A1C = this.A01.invoke();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        C7J1 c7j1 = this.A00;
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            try {
                c7j1.A01.invoke("lifecycle completion callback", A00);
            } catch (Throwable th2) {
                AnonymousClass054.A00(th2);
            }
        }
    }
}
