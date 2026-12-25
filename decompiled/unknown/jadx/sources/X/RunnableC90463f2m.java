package X;

/* renamed from: X.f2m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90463f2m implements Runnable {
    public static final String __redex_internal_original_name = "ThreadListLoader$loadThreads$fetchThreadRunnable$1";
    public final /* synthetic */ C4U9 A00;
    public final /* synthetic */ C87079e1f A01;
    public final /* synthetic */ C88257eQR A02;

    public RunnableC90463f2m(C4U9 c4u9, C87079e1f c87079e1f, C88257eQR c88257eQR) {
        this.A02 = c88257eQR;
        this.A00 = c4u9;
        this.A01 = c87079e1f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88257eQR.A01(this.A00, this.A01, this.A02);
    }
}
