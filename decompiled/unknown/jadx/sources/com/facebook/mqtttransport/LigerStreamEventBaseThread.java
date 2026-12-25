package com.facebook.mqtttransport;

import X.C0PJ;
import X.C56052tC;
import com.facebook.mqtttransport.LigerStreamEventBaseThread;
import com.facebook.soloader.SoLoader;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class LigerStreamEventBaseThread {
    public static volatile LigerStreamEventBaseThread sInstance;
    public final Map mThreads = new HashMap();

    static {
        synchronized (C56052tC.class) {
            if (!C56052tC.A00) {
                SoLoader.loadLibrary("mqtttransport_jni");
                C56052tC.A00 = true;
            }
        }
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
            Map map = ligerStreamEventBaseThread.mThreads;
            Long valueOf = Long.valueOf(j);
            if (map.containsKey(valueOf)) {
                ((Thread) ligerStreamEventBaseThread.mThreads.get(valueOf)).getId();
            } else {
                final String A0X = C0PJ.A0X("XplatMqttLigerEventBased-", j);
                Thread thread = new Thread(ligerStreamEventBaseThread, A0X) { // from class: X.2tF
                    public static final String __redex_internal_original_name = "LigerStreamEventBaseThread$1";
                    public final /* synthetic */ LigerStreamEventBaseThread A01;

                    {
                        this.A01 = ligerStreamEventBaseThread;
                    }

                    @Override // java.lang.Thread, java.lang.Runnable
                    public void run() {
                        try {
                            AbstractC08920ek.A01(0, -1932362752);
                            long j2 = j;
                            LigerStreamEventBaseThread.nativeLigerStreamEventBaseThreadRun(j2);
                            LigerStreamEventBaseThread ligerStreamEventBaseThread2 = this.A01;
                            synchronized (ligerStreamEventBaseThread2) {
                                ligerStreamEventBaseThread2.mThreads.remove(Long.valueOf(j2));
                            }
                        } catch (Throwable th) {
                            LigerStreamEventBaseThread ligerStreamEventBaseThread3 = this.A01;
                            long j3 = j;
                            LigerStreamEventBaseThread ligerStreamEventBaseThread4 = LigerStreamEventBaseThread.sInstance;
                            synchronized (ligerStreamEventBaseThread3) {
                                ligerStreamEventBaseThread3.mThreads.remove(Long.valueOf(j3));
                                throw th;
                            }
                        }
                    }
                };
                thread.start();
                ligerStreamEventBaseThread.mThreads.put(valueOf, thread);
            }
        }
    }

    public static native void nativeLigerStreamEventBaseThreadRun(long j);
}
