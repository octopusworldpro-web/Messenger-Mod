package com.facebook.profilo.provider.perfevents;

import X.AnonymousClass001;
import X.C07F;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.perfevents.PerfEventsSession;

/* loaded from: classes.dex */
public class PerfEventsSession {
    public long mNativeHandle;
    public final Runnable mSessionRunnable = new Runnable() { // from class: X.17X
        public static final String __redex_internal_original_name = "PerfEventsSession$1";

        @Override // java.lang.Runnable
        public void run() {
            AbstractC08920ek.A01(5, -1526527303);
            PerfEventsSession.nativeRun(PerfEventsSession.this.mNativeHandle);
        }
    };
    public Thread mThread;

    public static native long nativeAttach(boolean z, int i, int i2, float f, MultiBufferLogger multiBufferLogger);

    public static native void nativeDetach(long j);

    public static native void nativeRun(long j);

    public static native void nativeStop(long j);

    public synchronized void stop() {
        long j = this.mNativeHandle;
        if (j != 0) {
            nativeStop(j);
            try {
                this.mThread.join();
                this.mThread = null;
            } catch (InterruptedException e) {
            }
        } else if (this.mThread != null) {
            throw AnonymousClass001.A0R("Inconsistent state: have thread but no handle");
        }
    }

    public void finalize() {
        int A03 = C07F.A03(1734357246);
        stop();
        synchronized (this) {
            try {
                long j = this.mNativeHandle;
                if (j != 0) {
                    nativeDetach(j);
                }
            } catch (Throwable th) {
                C07F.A09(1111556274, A03);
                throw th;
            }
        }
        C07F.A09(76533778, A03);
    }
}
