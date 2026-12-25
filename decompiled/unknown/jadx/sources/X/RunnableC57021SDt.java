package X;

/* renamed from: X.SDt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57021SDt implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallFollowUpDataSource$onNullStateLoadFinished$1";
    public final /* synthetic */ C56131RpC A00;
    public final /* synthetic */ C55109RKs A01;

    public RunnableC57021SDt(C56131RpC c56131RpC, C55109RKs c55109RKs) {
        this.A00 = c56131RpC;
        this.A01 = c55109RKs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56131RpC c56131RpC = this.A00;
        C54284Qt7 c54284Qt7 = c56131RpC.A01;
        if (c54284Qt7 == null || !C65054Vlt.areEqual(c54284Qt7.A03, this.A01)) {
            return;
        }
        C56131RpC.A06(c54284Qt7, c56131RpC);
    }
}
