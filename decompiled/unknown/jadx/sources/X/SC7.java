package X;

/* loaded from: classes11.dex */
public final class SC7 implements Runnable {
    public static final String __redex_internal_original_name = "PriorityThreadFactory$newThread$wrapperRunnable$1";
    public final /* synthetic */ SKD A00;
    public final /* synthetic */ Runnable A01;

    public SC7(SKD skd, Runnable runnable) {
        this.A00 = skd;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AbstractC08920ek.A01(10, -1602848579);
        } catch (Throwable unused) {
        }
        this.A01.run();
    }
}
