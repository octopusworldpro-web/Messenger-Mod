package X;

/* renamed from: X.bem, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79017bem implements Runnable {
    public static final String __redex_internal_original_name = "AttestationReceiptFetchScheduler$scheduleBackgroundRefresh$1";
    public final /* synthetic */ C128766eA A00;

    public RunnableC79017bem(C128766eA c128766eA) {
        this.A00 = c128766eA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C29181eo c29181eo;
        C128766eA c128766eA = this.A00;
        C29231et c29231et = c128766eA.A00;
        if (c29231et.A0F == null || (c29181eo = c29231et.A0F) == null || !c29181eo.A04) {
            return;
        }
        c128766eA.A04.invoke(C6eB.A07);
    }
}
