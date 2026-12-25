package X;

/* renamed from: X.JXn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37981JXn implements Runnable {
    public static final String __redex_internal_original_name = "DailyTimeLimitManager$startScreenTimeCountdown$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C7SW A01;

    public RunnableC37981JXn(C7SW c7sw, int i) {
        this.A01 = c7sw;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7SW c7sw = this.A01;
        int i = c7sw.A00 + 10;
        c7sw.A00 = i;
        int i2 = this.A00;
        if (i >= i2) {
            C7SW.A01(c7sw);
            c7sw.A01.removeCallbacksAndMessages(null);
            c7sw.A07 = false;
        } else {
            int i3 = i2 - i;
            if (i3 <= 600) {
                C7SW.A03(c7sw, i3);
            }
            c7sw.A01.postDelayed(this, 10000L);
        }
    }
}
