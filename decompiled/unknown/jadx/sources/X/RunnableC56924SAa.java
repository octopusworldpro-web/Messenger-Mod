package X;

/* renamed from: X.SAa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56924SAa implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallFollowUpDataSource$removeCallback$1";
    public final /* synthetic */ C56131RpC A00;

    public RunnableC56924SAa(C56131RpC c56131RpC) {
        this.A00 = c56131RpC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56131RpC c56131RpC = this.A00;
        if (AbstractC51768PlK.A1b(c56131RpC.A0E.A00)) {
            return;
        }
        C54284Qt7 c54284Qt7 = c56131RpC.A04;
        C56131RpC.A09(c56131RpC);
        if (c54284Qt7 != null && c56131RpC.A03 == c54284Qt7) {
            c56131RpC.A03 = null;
        }
        C54284Qt7 c54284Qt72 = c56131RpC.A01;
        C56131RpC.A08(c56131RpC);
        if (c54284Qt72 == null || c56131RpC.A03 != c54284Qt72) {
            return;
        }
        c56131RpC.A03 = null;
    }
}
