package X;

import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;

/* renamed from: X.ksE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107820ksE implements Runnable {
    public static final String __redex_internal_original_name = "ArenaMarketXmaRefreshEventHandler$refresh$1$1";
    public final /* synthetic */ MsgrArenaLoggingContext A00;
    public final /* synthetic */ C107001kUg A01;
    public final /* synthetic */ C107613kob A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ C395320w A04;

    public RunnableC107820ksE(MsgrArenaLoggingContext msgrArenaLoggingContext, C107001kUg c107001kUg, C107613kob c107613kob, Boolean bool, C395320w c395320w) {
        this.A03 = bool;
        this.A04 = c395320w;
        this.A02 = c107613kob;
        this.A00 = msgrArenaLoggingContext;
        this.A01 = c107001kUg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC73629Zwi enumC73629Zwi;
        Integer num;
        C395320w c395320w = this.A04;
        C107613kob c107613kob = this.A02;
        MsgrArenaLoggingContext msgrArenaLoggingContext = this.A00;
        C107001kUg c107001kUg = this.A01;
        if (AbstractC213819z.A1X(this.A03)) {
            enumC73629Zwi = EnumC73629Zwi.COMPLETED;
            num = null;
        } else {
            enumC73629Zwi = EnumC73629Zwi.FAILED;
            num = C0PC.A05;
        }
        C107613kob.A00(enumC73629Zwi, msgrArenaLoggingContext, c107001kUg, c107613kob, num, c395320w);
    }
}
