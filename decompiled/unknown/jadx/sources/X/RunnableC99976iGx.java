package X;

/* renamed from: X.iGx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99976iGx implements Runnable {
    public static final String __redex_internal_original_name = "RequestExecutor$ReplyRunnable$1";
    public final /* synthetic */ RunnableC99710iAS A00;
    public final /* synthetic */ C0T9 A01;
    public final /* synthetic */ Object A02;

    public RunnableC99976iGx(RunnableC99710iAS runnableC99710iAS, C0T9 c0t9, Object obj) {
        this.A00 = runnableC99710iAS;
        this.A01 = c0t9;
        this.A02 = obj;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.accept(this.A02);
    }
}
