package com.facebook.advancedcryptotransport;

import X.C15700sj;
import X.C33421nt;
import com.facebook.advancedcryptotransport.LigerStreamEventBaseThread;

/* loaded from: classes2.dex */
public class LigerStreamEventBaseThread {
    public static volatile LigerStreamEventBaseThread sInstance;
    public Thread mThread = null;

    static {
        C33421nt.A00();
    }

    public static void ligerStreamEventBaseAttachToThread(final long j) {
        final LigerStreamEventBaseThread ligerStreamEventBaseThread;
        synchronized (LigerStreamEventBaseThread.class) {
            if (sInstance == null) {
                sInstance = new LigerStreamEventBaseThread();
            }
            ligerStreamEventBaseThread = sInstance;
        }
        synchronized (ligerStreamEventBaseThread) {
            if (ligerStreamEventBaseThread.mThread == null) {
                Thread thread = new Thread(ligerStreamEventBaseThread) { // from class: X.48A
                    public static final String __redex_internal_original_name = "LigerStreamEventBaseThread$1";
                    public final /* synthetic */ LigerStreamEventBaseThread A01;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super("MCCWLigerStreamEventBaseThread");
                        this.A01 = ligerStreamEventBaseThread;
                    }

                    @Override // java.lang.Thread, java.lang.Runnable
                    public void run() {
                        AbstractC08920ek.A01(0, -2010190213);
                        LigerStreamEventBaseThread.nativeLigerStreamEventBaseThreadRun(j);
                    }
                };
                ligerStreamEventBaseThread.mThread = thread;
                thread.start();
            } else {
                C15700sj.A0E("mccw.liger", "attach_thread");
            }
        }
    }

    public static native void nativeLigerStreamEventBaseThreadRun(long j);
}
