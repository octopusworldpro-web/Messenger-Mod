package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.iCj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99792iCj implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSaves$clearUserData$2";
    public final /* synthetic */ CountDownLatch A00;

    public RunnableC99792iCj(CountDownLatch countDownLatch) {
        this.A00 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.countDown();
    }
}
