package X;

/* renamed from: X.MRk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44125MRk implements Runnable {
    public static final String __redex_internal_original_name = "PostTransactionListener$onError$1";
    public final /* synthetic */ C170168cV A00;
    public final /* synthetic */ Throwable A01;

    public RunnableC44125MRk(C170168cV c170168cV, Throwable th) {
        this.A00 = c170168cV;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A00.onError(this.A01);
    }
}
