package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.f4U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90555f4U implements Runnable {
    public static final String __redex_internal_original_name = "AudioDemuxDecodeStrategySyncV21AsyncDemux$onSeek$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C89264ehH A01;
    public final /* synthetic */ CountDownLatch A02;

    public RunnableC90555f4U(C89264ehH c89264ehH, CountDownLatch countDownLatch, long j) {
        this.A01 = c89264ehH;
        this.A00 = j;
        this.A02 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C89264ehH c89264ehH = this.A01;
            c89264ehH.A01.removeCallbacksAndMessages(null);
            c89264ehH.A03.A01.flush();
            c89264ehH.A04.GDo(this.A00);
            c89264ehH.A08 = false;
            c89264ehH.A0A = false;
        } catch (Throwable th) {
            try {
                C89264ehH c89264ehH2 = this.A01;
                ReentrantLock reentrantLock = c89264ehH2.A07;
                reentrantLock.lock();
                try {
                    if (c89264ehH2.A06 == null) {
                        c89264ehH2.A06 = th;
                    }
                    reentrantLock.unlock();
                    c89264ehH2.A09 = true;
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    throw th2;
                }
            } finally {
                this.A02.countDown();
            }
        }
    }
}
