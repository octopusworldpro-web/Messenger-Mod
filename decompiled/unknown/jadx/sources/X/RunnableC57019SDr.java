package X;

import java.util.concurrent.Executor;

/* renamed from: X.SDr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57019SDr implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallFollowUpDataSource$awaitNullStateLoadFinished$1";
    public final /* synthetic */ C54284Qt7 A00;
    public final /* synthetic */ C56131RpC A01;

    public RunnableC57019SDr(C54284Qt7 c54284Qt7, C56131RpC c56131RpC) {
        this.A01 = c56131RpC;
        this.A00 = c54284Qt7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56131RpC c56131RpC = this.A01;
        ((Executor) AbstractC213519w.A0o(c56131RpC.A0M)).execute(new RunnableC57018SDq(this.A00, c56131RpC));
    }
}
