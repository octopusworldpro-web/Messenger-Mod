package X;

import java.util.Random;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.bhy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79215bhy implements Runnable {
    public static final String __redex_internal_original_name = "CVCSubscriptionManager$addSubscription$1";
    public final /* synthetic */ AbstractC75926ad2 A00;
    public final /* synthetic */ Object A01;

    public RunnableC79215bhy(AbstractC75926ad2 abstractC75926ad2, Object obj) {
        this.A00 = abstractC75926ad2;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC75926ad2 abstractC75926ad2 = this.A00;
        Object obj = this.A01;
        Random random = AbstractC75926ad2.A05;
        abstractC75926ad2.A03.add(AbstractC213519w.A0y(obj));
        ScheduledFuture scheduledFuture = abstractC75926ad2.A04;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        abstractC75926ad2.A02.run();
    }
}
