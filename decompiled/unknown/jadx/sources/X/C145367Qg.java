package X;

import android.os.HandlerThread;
import android.os.Looper;

/* renamed from: X.7Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145367Qg {
    public int A00;
    public HandlerThread A01;
    public Looper A02;
    public final Object A03;

    public C145367Qg(Looper looper) {
        this.A03 = new Object();
        this.A02 = looper;
        this.A01 = null;
        this.A00 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x000e, code lost:
    
        if (r4.A01 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Looper A00() {
        Looper looper;
        synchronized (this.A03) {
            looper = this.A02;
            if (looper == null) {
                boolean z = this.A00 == 0;
                if (!z) {
                    C9rK.A05(z);
                    throw C0PS.createAndThrow();
                }
                HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                AbstractC08850ed.A00(handlerThread);
                this.A01 = handlerThread;
                handlerThread.start();
                looper = this.A01.getLooper();
                this.A02 = looper;
            }
            this.A00++;
        }
        return looper;
    }

    public void A01() {
        HandlerThread handlerThread;
        synchronized (this.A03) {
            int i = this.A00;
            if (i <= 0) {
                C9rK.A05(false);
                throw C0PS.createAndThrow();
            }
            int i2 = i - 1;
            this.A00 = i2;
            if (i2 == 0 && (handlerThread = this.A01) != null) {
                handlerThread.quit();
                this.A01 = null;
                this.A02 = null;
            }
        }
    }

    public C145367Qg() {
        this(null);
    }
}
