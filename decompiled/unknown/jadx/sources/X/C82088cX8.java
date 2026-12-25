package X;

import android.media.AudioManager;
import android.os.Handler;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.cX8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82088cX8 extends AudioManager.AudioRecordingCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81502cNP A01;

    public C82088cX8(C81502cNP c81502cNP, long j) {
        this.A01 = c81502cNP;
        this.A00 = j;
    }

    @Override // android.media.AudioManager.AudioRecordingCallback
    public void onRecordingConfigChanged(List list) {
        super.onRecordingConfigChanged(list);
        C81502cNP c81502cNP = this.A01;
        ReentrantLock reentrantLock = c81502cNP.A0D;
        long j = this.A00;
        reentrantLock.lock();
        try {
            if (c81502cNP.A02 == j && c81502cNP.A03 == this) {
                c81502cNP.A01++;
                if (list == null) {
                    list = C92368fay.A00;
                }
                c81502cNP.A08 = AbstractC65056Vlv.A19(list);
                if (!c81502cNP.A09.isEmpty()) {
                    Handler handler = c81502cNP.A05;
                    Runnable runnable = c81502cNP.A07;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, 500L);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
