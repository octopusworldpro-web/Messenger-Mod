package X;

/* renamed from: X.iFb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99901iFb implements Runnable {
    public static final String __redex_internal_original_name = "PostNullableTransactionListener$onError$1";
    public final /* synthetic */ AO6 A00;
    public final /* synthetic */ Throwable A01;

    public RunnableC99901iFb(AO6 ao6, Throwable th) {
        this.A00 = ao6;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.A00.onError(this.A01);
    }
}
