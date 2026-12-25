package X;

import android.telephony.SubscriptionManager;

/* renamed from: X.31v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC601331v implements Runnable {
    public static final String __redex_internal_original_name = "CellDiagnostics$4";
    public final /* synthetic */ C28931eP A00;

    public RunnableC601331v(C28931eP c28931eP) {
        this.A00 = c28931eP;
    }

    @Override // java.lang.Runnable
    public void run() {
        C28931eP c28931eP = this.A00;
        SubscriptionManager subscriptionManager = c28931eP.A02;
        if (subscriptionManager != null) {
            SubscriptionManager.OnSubscriptionsChangedListener onSubscriptionsChangedListener = new SubscriptionManager.OnSubscriptionsChangedListener() { // from class: X.326
                @Override // android.telephony.SubscriptionManager.OnSubscriptionsChangedListener
                public void onSubscriptionsChanged() {
                    C28931eP.A0M(RunnableC601331v.this.A00);
                }
            };
            c28931eP.A01 = onSubscriptionsChangedListener;
            subscriptionManager.addOnSubscriptionsChangedListener(onSubscriptionsChangedListener);
        }
    }
}
