package X;

/* loaded from: classes13.dex */
public final class YDP implements Runnable {
    public static final String __redex_internal_original_name = "ScrollIdleExecutor$onScrollEnd$1";
    public final /* synthetic */ C68394XHj A00;

    public YDP(C68394XHj c68394XHj) {
        this.A00 = c68394XHj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68394XHj c68394XHj = this.A00;
        boolean A1Z = AbstractC213719y.A1Z(c68394XHj.A06);
        int i = 0;
        while (true) {
            if (A1Z && c68394XHj.A05.get() != 0) {
                break;
            }
            Runnable runnable = (Runnable) c68394XHj.A01.poll();
            if (runnable == null) {
                break;
            }
            runnable.run();
            i++;
        }
        c68394XHj.A04.addAndGet(-i);
    }
}
