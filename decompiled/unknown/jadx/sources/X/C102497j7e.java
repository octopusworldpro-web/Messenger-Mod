package X;

import android.telephony.SubscriptionManager;

/* renamed from: X.j7e, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102497j7e extends SubscriptionManager.OnSubscriptionsChangedListener {
    public final /* synthetic */ C107295kgF A00;

    public C102497j7e(C107295kgF c107295kgF) {
        this.A00 = c107295kgF;
    }

    @Override // android.telephony.SubscriptionManager.OnSubscriptionsChangedListener
    public void onSubscriptionsChanged() {
        C107295kgF.A03(this.A00);
    }
}
