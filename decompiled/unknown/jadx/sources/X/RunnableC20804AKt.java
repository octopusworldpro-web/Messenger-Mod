package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.AKt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20804AKt implements Runnable {
    public static final String __redex_internal_original_name = "OverScrollingController$updateSwipeUpEligibility$1";
    public final /* synthetic */ C20799AKn A00;
    public final /* synthetic */ Capabilities A01;

    public RunnableC20804AKt(C20799AKn c20799AKn, Capabilities capabilities) {
        this.A00 = c20799AKn;
        this.A01 = capabilities;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C20799AKn c20799AKn = this.A00;
        c20799AKn.A05 = this.A01;
        C20799AKn.A02(c20799AKn);
    }
}
