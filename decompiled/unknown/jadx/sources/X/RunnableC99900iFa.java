package X;

/* renamed from: X.iFa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99900iFa implements Runnable {
    public static final String __redex_internal_original_name = "PostCompletableListener$onError$1";
    public final /* synthetic */ C98879hsu A00;
    public final /* synthetic */ Throwable A01;

    public RunnableC99900iFa(C98879hsu c98879hsu, Throwable th) {
        this.A00 = c98879hsu;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A00.onError(this.A01);
    }
}
