package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.erf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89862erf implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecordingStateTracker$notifyExactRecordingSilencedListeners$1";
    public final /* synthetic */ C81502cNP A00;

    public RunnableC89862erf(C81502cNP c81502cNP) {
        this.A00 = c81502cNP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81502cNP c81502cNP = this.A00;
        ReentrantLock reentrantLock = c81502cNP.A0D;
        reentrantLock.lock();
        try {
            java.util.Map map = c81502cNP.A09;
            List A07 = AbstractC27688DxC.A07(map);
            reentrantLock.unlock();
            Iterator it = A07.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                Object obj = A1B.first;
                C84758dMW c84758dMW = (C84758dMW) A1B.second;
                reentrantLock.lock();
                if (map.get(obj) == c84758dMW) {
                    long j = c84758dMW.A00 + 1;
                    c84758dMW.A00 = j;
                    C02460Cn A0w = AbstractC57877Sfw.A0w(Long.valueOf(j), c81502cNP.A01);
                    reentrantLock.unlock();
                    c84758dMW.A02.invoke(new VVO(27, A0w, c81502cNP, c84758dMW, obj));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
