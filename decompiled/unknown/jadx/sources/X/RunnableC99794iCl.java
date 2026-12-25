package X;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.iCl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99794iCl implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSongStreams$StreamSlot$watchClose$1";
    public final /* synthetic */ C98072hX1 A00;

    public RunnableC99794iCl(C98072hX1 c98072hX1) {
        this.A00 = c98072hX1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98072hX1 c98072hX1 = this.A00;
        ReentrantLock reentrantLock = c98072hX1.A0C;
        reentrantLock.lock();
        try {
            if (!c98072hX1.A06) {
                C98072hX1.A00(c98072hX1);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
