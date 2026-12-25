package X;

import android.app.Activity;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.YIz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70533YIz implements Runnable {
    public static final String __redex_internal_original_name = "GeoToastCoordinator$onHostActivityResumed$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ XVK A01;

    public RunnableC70533YIz(Activity activity, XVK xvk) {
        this.A01 = xvk;
        this.A00 = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XVK xvk = this.A01;
        Activity activity = this.A00;
        synchronized (xvk) {
            if (!activity.isFinishing() && !activity.isDestroyed()) {
                java.util.Set set = xvk.A04;
                List A19 = AbstractC65056Vlv.A19(set);
                set.clear();
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    ((Wy5) it.next()).A00(activity);
                }
            }
        }
    }
}
