package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.kpv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107678kpv implements Runnable {
    public static final String __redex_internal_original_name = "ArenaMarketXmaRefreshEventHandler$pollRunnable$1";
    public final /* synthetic */ C107613kob A00;

    public RunnableC107678kpv(C107613kob c107613kob) {
        this.A00 = c107613kob;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107613kob c107613kob = this.A00;
        if (c107613kob.A01 && c107613kob.A02 && c107613kob.A00 == 0) {
            java.util.Map map = c107613kob.A08;
            if (map.isEmpty()) {
                return;
            }
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                C107613kob.A01((C107001kUg) A1B.getValue(), c107613kob, (String) A1B.getKey());
            }
            c107613kob.A03.postDelayed(c107613kob.A07, 10000L);
        }
    }
}
