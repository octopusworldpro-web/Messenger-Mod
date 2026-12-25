package X;

/* loaded from: classes13.dex */
public final class YDQ implements Runnable {
    public static final String __redex_internal_original_name = "ScrollIdleExecutor$onScrollEnd$2";
    public final /* synthetic */ C68394XHj A00;

    public YDQ(C68394XHj c68394XHj) {
        this.A00 = c68394XHj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68394XHj c68394XHj = this.A00;
        boolean A1Z = AbstractC213719y.A1Z(c68394XHj.A06);
        while (true) {
            if (A1Z && c68394XHj.A05.get() != 0) {
                return;
            }
            Runnable runnable = (Runnable) c68394XHj.A02.poll();
            if (runnable == null) {
                return;
            } else {
                runnable.run();
            }
        }
    }
}
