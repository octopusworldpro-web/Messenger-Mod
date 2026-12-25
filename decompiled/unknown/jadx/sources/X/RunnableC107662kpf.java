package X;

/* renamed from: X.kpf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107662kpf implements Runnable {
    public static final String __redex_internal_original_name = "IntervalBasedEventThrottler$1";
    public final /* synthetic */ C107351kk5 A00;

    public RunnableC107662kpf(C107351kk5 c107351kk5) {
        this.A00 = c107351kk5;
    }

    @Override // java.lang.Runnable
    public void run() {
        C107351kk5 c107351kk5;
        synchronized (C107351kk5.A08) {
            c107351kk5 = this.A00;
            double d = c107351kk5.A01 / 1000.0f;
            for (C109611lOw c109611lOw : c107351kk5.A05) {
                String str = c109611lOw.A03;
                String A0c = C0PJ.A0c(str, " Event Throttled");
                int i = c109611lOw.A00;
                C15700sj.A0M(A0c, "PIGEON EVENT IS THROTTLED (DROPPED):  %s. There were %d calls to log this event in %f seconds (%.2f times a second) of which %d calls were throttled. Events logged more than %d times a second are dropped.  Avoid logging event in a tight loop, consolidate calls into a single event or update the sample rate to something reasonable for all users.", str, Integer.valueOf(i), Double.valueOf(d), Double.valueOf(i / d), Integer.valueOf(c109611lOw.A01), Integer.valueOf(c107351kk5.A00));
                c107351kk5.A06.add(str);
            }
            c107351kk5.A04.clear();
            c107351kk5.A05.clear();
        }
        c107351kk5.A02.postDelayed(c107351kk5.A03, c107351kk5.A01);
    }
}
