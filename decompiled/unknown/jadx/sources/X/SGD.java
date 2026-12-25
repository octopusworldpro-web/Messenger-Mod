package X;

import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class SGD implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallFollowUpDataSource$scheduleHeldEnrichment$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C54284Qt7 A01;
    public final /* synthetic */ C56131RpC A02;

    public SGD(C54284Qt7 c54284Qt7, C56131RpC c56131RpC, long j) {
        this.A02 = c56131RpC;
        this.A01 = c54284Qt7;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56131RpC c56131RpC = this.A02;
        ((Executor) AbstractC213519w.A0o(c56131RpC.A0M)).execute(new SGC(this.A01, c56131RpC, this.A00));
    }
}
