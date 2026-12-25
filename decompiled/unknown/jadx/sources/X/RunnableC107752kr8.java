package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.kr8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107752kr8 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksGameRenderThread$detach$isPosted$1";
    public final /* synthetic */ C107501kmc A00;
    public final /* synthetic */ CountDownLatch A01;

    public RunnableC107752kr8(C107501kmc c107501kmc, CountDownLatch countDownLatch) {
        this.A00 = c107501kmc;
        this.A01 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C107501kmc c107501kmc = this.A00;
            C107501kmc.A0A(c107501kmc);
            C107501kmc.A08(c107501kmc);
            c107501kmc.A07 = null;
        } finally {
            this.A01.countDown();
        }
    }
}
