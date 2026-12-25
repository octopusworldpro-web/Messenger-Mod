package X;

/* renamed from: X.erS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89849erS implements Runnable {
    public static final String __redex_internal_original_name = "GameAnalyticsLogger$heartbeatRunnable$1";
    public final /* synthetic */ C85105dSl A00;

    public RunnableC89849erS(C85105dSl c85105dSl) {
        this.A00 = c85105dSl;
    }

    @Override // java.lang.Runnable
    public void run() {
        C85105dSl c85105dSl = this.A00;
        if (c85105dSl.A04) {
            try {
                C87383e8h c87383e8h = c85105dSl.A01;
                c85105dSl.A03.invoke();
                c87383e8h.A0B(30);
            } catch (Throwable th) {
                C15700sj.A0H("InstantGameV2Analytics", "Heartbeat logging failed", th);
            }
            c85105dSl.A00.postDelayed(this, 30000L);
        }
    }
}
