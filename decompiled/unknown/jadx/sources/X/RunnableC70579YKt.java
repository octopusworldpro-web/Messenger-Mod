package X;

/* renamed from: X.YKt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70579YKt implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$raiseThreadToDisplay$1";
    public final /* synthetic */ C107502kmd A00;
    public final /* synthetic */ RuntimeException A01;

    public RunnableC70579YKt(C107502kmd c107502kmd, RuntimeException runtimeException) {
        this.A00 = c107502kmd;
        this.A01 = runtimeException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RunnableC70721YQf runnableC70721YQf = this.A00.A0g;
        RuntimeException runtimeException = this.A01;
        C70025Xz8 c70025Xz8 = runnableC70721YQf.A00;
        if (c70025Xz8.A0P != C0PC.A0Y) {
            C70025Xz8.A0J(c70025Xz8, runtimeException, false);
        }
    }
}
