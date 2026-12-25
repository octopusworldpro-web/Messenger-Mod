package X;

import java.nio.ByteBuffer;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.etc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89983etc implements Runnable {
    public static final String __redex_internal_original_name = "AudioDemuxDecodeStrategySyncV21AsyncDemux$postDemuxJob$1";
    public final /* synthetic */ C89264ehH A00;

    public RunnableC89983etc(C89264ehH c89264ehH) {
        this.A00 = c89264ehH;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C89264ehH c89264ehH = this.A00;
            if (c89264ehH.A09) {
                return;
            }
            C87235e5B c87235e5B = c89264ehH.A03;
            int dequeueInputBuffer = c87235e5B.A01.dequeueInputBuffer(0L);
            if (dequeueInputBuffer != -1) {
                ByteBuffer inputBuffer = c87235e5B.A01.getInputBuffer(dequeueInputBuffer);
                if (inputBuffer != null) {
                    InterfaceC91800fRX interfaceC91800fRX = c89264ehH.A04;
                    int G0b = interfaceC91800fRX.G0b(inputBuffer);
                    if (G0b <= 0) {
                        c87235e5B.A03(dequeueInputBuffer);
                        c89264ehH.A08 = true;
                    } else {
                        c87235e5B.A04(dequeueInputBuffer, 0, G0b, interfaceC91800fRX.DIv(), interfaceC91800fRX.DIp());
                        interfaceC91800fRX.AAi();
                    }
                }
                if (c89264ehH.A08) {
                    return;
                }
                c89264ehH.A01.post(new RunnableC89983etc(c89264ehH));
            }
        } catch (Throwable th) {
            C89264ehH c89264ehH2 = this.A00;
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
        }
    }
}
