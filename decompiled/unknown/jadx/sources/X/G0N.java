package X;

import android.os.SystemClock;

/* loaded from: classes7.dex */
public final class G0N implements Runnable {
    public static final String __redex_internal_original_name = "SampleTicker$runnable$1";
    public final /* synthetic */ EO8 A00;

    public G0N(EO8 eo8) {
        this.A00 = eo8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        EO8 eo8 = this.A00;
        eo8.A04 = null;
        eo8.A01 = SystemClock.elapsedRealtime();
        AbstractC213619x.A1W(true, eo8.A06);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        C28261ENc c28261ENc = eo8.A03;
        if (c28261ENc.A04) {
            c28261ENc.A04 = false;
            j = c28261ENc.A02;
        } else {
            long j2 = c28261ENc.A00 - elapsedRealtime;
            if (j2 <= 0) {
                return;
            }
            j = c28261ENc.A01 * 2;
            if (j > j2) {
                j = j2;
            }
        }
        c28261ENc.A01 = j;
        long longValue = Long.valueOf(j).longValue();
        eo8.A04 = Long.valueOf(elapsedRealtime + longValue);
        eo8.A02.postDelayed(eo8.A05, longValue);
    }
}
