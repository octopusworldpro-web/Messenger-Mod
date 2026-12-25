package X;

/* loaded from: classes8.dex */
public final class JYG implements Runnable {
    public static final String __redex_internal_original_name = "ExponentialBackoffRetryManager$maybeScheduleNextRetryTask$1";
    public final /* synthetic */ B6S A00;
    public final /* synthetic */ Runnable A01;

    public JYG(B6S b6s, Runnable runnable) {
        this.A00 = b6s;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        B6S b6s = this.A00;
        this.A01.run();
        b6s.A01 = null;
    }
}
