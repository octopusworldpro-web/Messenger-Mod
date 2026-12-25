package X;

/* renamed from: X.bu5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79930bu5 extends Thread {
    public static final String __redex_internal_original_name = "GrandCentralDispatch$CustomThreadsImplementation$DispatchThread";
    public final /* synthetic */ C76867b3l A00;

    public C79930bu5(C76867b3l c76867b3l) {
        this.A00 = c76867b3l;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        AbstractC08920ek.A01(10, 475738524);
        while (true) {
            try {
                ((AbstractRunnableC79425blN) this.A00.A00.take()).run();
            } catch (InterruptedException unused) {
            }
        }
    }
}
