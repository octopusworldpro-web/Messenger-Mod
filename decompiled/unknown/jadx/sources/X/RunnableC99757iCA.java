package X;

import android.os.Handler;
import com.facebook.locationsharing.core.models.LiveLocationSession;

/* renamed from: X.iCA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99757iCA implements Runnable {
    public static final String __redex_internal_original_name = "LocationSharingPresenter$liveLocationExpirationRunnable$1";
    public final /* synthetic */ C93332ftI A00;

    public RunnableC99757iCA(C93332ftI c93332ftI) {
        this.A00 = c93332ftI;
    }

    @Override // java.lang.Runnable
    public void run() {
        C93332ftI c93332ftI = this.A00;
        if (((AbstractC95657ghn) c93332ftI).A01) {
            AbstractC93333ftJ.A08(c93332ftI, Long.valueOf(System.currentTimeMillis()), "CURRENT_TIME_UPDATED");
            LiveLocationSession liveLocationSession = C93332ftI.A00(c93332ftI).A03;
            if (liveLocationSession != null && !AbstractC96439gwF.A00(liveLocationSession)) {
                C93332ftI.A02(c93332ftI, liveLocationSession, null, false);
            }
            Handler handler = c93332ftI.A04;
            long j = c93332ftI.A00;
            if (j <= 0) {
                j = 10000;
            }
            handler.postDelayed(this, j);
        }
    }
}
