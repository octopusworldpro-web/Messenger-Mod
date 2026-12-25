package X;

import com.facebook.acra.constants.ActionId;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.MRp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44130MRp implements Runnable {
    public static final String __redex_internal_original_name = "ThreadOpenUserQueryLogger$scheduleTimeoutRunnable$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C42839Lli A01;

    public RunnableC44130MRp(C42839Lli c42839Lli, int i) {
        this.A01 = c42839Lli;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42839Lli c42839Lli = this.A01;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c42839Lli.A01);
        int i = this.A00;
        A0R.markerEnd(5512986, i, ActionId.TIMEOUT);
        c42839Lli.A02.remove(Integer.valueOf(i));
    }
}
