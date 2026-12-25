package X;

/* renamed from: X.YLx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70609YLx implements Runnable {
    public static final String __redex_internal_original_name = "ResultChoreographerData$internalObserver$1$queuedRender$1";
    public final /* synthetic */ Y58 A00;
    public final /* synthetic */ Y5A A01;

    public RunnableC70609YLx(Y58 y58, Y5A y5a) {
        this.A01 = y5a;
        this.A00 = y58;
    }

    @Override // java.lang.Runnable
    public void run() {
        Y5A y5a = this.A01;
        synchronized (y5a.A05) {
            InterfaceC22929BUr interfaceC22929BUr = y5a.A01;
            if (interfaceC22929BUr == null) {
                return;
            }
            y5a.A01 = null;
            Y58.A00(this.A00, interfaceC22929BUr);
        }
    }
}
