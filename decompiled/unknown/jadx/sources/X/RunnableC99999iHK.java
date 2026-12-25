package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.iHK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99999iHK implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSaves$clearUserData$1";
    public final /* synthetic */ C95767gkQ A00;
    public final /* synthetic */ C98900htF A01;
    public final /* synthetic */ CountDownLatch A02;

    public RunnableC99999iHK(C95767gkQ c95767gkQ, C98900htF c98900htF, CountDownLatch countDownLatch) {
        this.A01 = c98900htF;
        this.A00 = c95767gkQ;
        this.A02 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98900htF.A02(this.A00, this.A01);
        this.A02.countDown();
    }
}
