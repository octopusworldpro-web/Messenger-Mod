package X;

import com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaInvisible;

/* renamed from: X.krg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107786krg implements Runnable {
    public static final String __redex_internal_original_name = "ArenaMarketXmaRefreshEventHandler$onCardInvisible$1";
    public final /* synthetic */ C107613kob A00;
    public final /* synthetic */ OnArenaMarketXmaInvisible A01;
    public final /* synthetic */ String A02;

    public RunnableC107786krg(C107613kob c107613kob, OnArenaMarketXmaInvisible onArenaMarketXmaInvisible, String str) {
        this.A00 = c107613kob;
        this.A02 = str;
        this.A01 = onArenaMarketXmaInvisible;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107613kob c107613kob = this.A00;
        java.util.Map map = c107613kob.A08;
        String str = this.A02;
        C107001kUg c107001kUg = (C107001kUg) map.get(str);
        if (c107001kUg == null || !c107001kUg.A02.equals(this.A01.A01)) {
            return;
        }
        map.remove(str);
        c107001kUg.A01.A01(false);
        if (map.isEmpty()) {
            C107613kob.A04(c107613kob);
        }
    }
}
