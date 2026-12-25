package X;

/* renamed from: X.f6L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90654f6L implements Runnable {
    public static final String __redex_internal_original_name = "ResponseAsyncHandler$onCompletion$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C89271ehO A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ java.util.Map A03;

    public RunnableC90654f6L(C89271ehO c89271ehO, String str, java.util.Map map, int i) {
        this.A01 = c89271ehO;
        this.A02 = str;
        this.A00 = i;
        this.A03 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A00.F1j(this.A02, this.A00, this.A03);
    }
}
