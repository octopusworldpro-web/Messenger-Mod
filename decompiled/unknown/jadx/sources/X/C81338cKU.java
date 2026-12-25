package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.facebook.onecamera.corecomponents.threading.basic.ThreadPoolImpl$LifeStatus;
import java.util.Iterator;

/* renamed from: X.cKU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81338cKU {
    public static final C81338cKU A02 = new C81338cKU();
    public final java.util.Map A01 = AnonymousClass001.A14();
    public final java.util.Map A00 = AnonymousClass001.A14();

    public static Handler A00(Handler.Callback callback, C81338cKU c81338cKU, String str, int i) {
        java.util.Map map;
        boolean z;
        HandlerThread A0P;
        if (str.isEmpty()) {
            throw AnonymousClass001.A0Y("Thread name cannot be empty");
        }
        synchronized (c81338cKU) {
            map = c81338cKU.A01;
            Iterator A0n = AbstractC213619x.A0n(map);
            while (true) {
                if (!A0n.hasNext()) {
                    z = false;
                    break;
                }
                if (((Thread) A0n.next()).getName().equals(str)) {
                    z = true;
                    break;
                }
            }
            if (z) {
                C15700sj.A0L("ThreadPool", "Thread name already exists %s", str);
            }
            A0P = AbstractC81185cHp.A0P("DO_NOT_USE_thread", i);
            A0P.setName(str);
        }
        A0P.start();
        if (!A0P.isAlive()) {
            throw AnonymousClass001.A0Y("Thread start was unsuccessful");
        }
        synchronized (c81338cKU) {
            map.put(A0P, ThreadPoolImpl$LifeStatus.AVAILABLE);
        }
        Handler handler = new Handler(A0P.getLooper(), callback);
        c81338cKU.A00.put(handler, A0P);
        synchronized (c81338cKU) {
            map.put(A0P, ThreadPoolImpl$LifeStatus.TAKEN);
        }
        map.size();
        return handler;
    }

    public static void A01(Handler handler, boolean z, boolean z2) {
        java.util.Map map;
        C81338cKU c81338cKU = A02;
        if (handler != null) {
            java.util.Map map2 = c81338cKU.A00;
            HandlerThread handlerThread = (HandlerThread) map2.get(handler);
            if (handlerThread == null) {
                C15700sj.A0F("ThreadPool", "Trying to quit thread not managed by ThreadPool - abort");
                return;
            }
            map2.remove(handler);
            synchronized (c81338cKU) {
                map = c81338cKU.A01;
                ThreadPoolImpl$LifeStatus threadPoolImpl$LifeStatus = (ThreadPoolImpl$LifeStatus) map.get(handlerThread);
                if (threadPoolImpl$LifeStatus == ThreadPoolImpl$LifeStatus.TAKEN) {
                    ThreadPoolImpl$LifeStatus threadPoolImpl$LifeStatus2 = ThreadPoolImpl$LifeStatus.AVAILABLE;
                    map.put(handlerThread, threadPoolImpl$LifeStatus2);
                    if (map.get(handlerThread) == threadPoolImpl$LifeStatus2) {
                        map.put(handlerThread, ThreadPoolImpl$LifeStatus.QUITTING);
                        if (z2) {
                            handlerThread.quit();
                        } else {
                            handlerThread.quitSafely();
                        }
                        if (z) {
                            try {
                                if (Thread.currentThread() != handlerThread) {
                                    handlerThread.join(1000L);
                                }
                            } catch (InterruptedException unused) {
                                AnonymousClass001.A1D();
                            }
                        }
                        map.remove(handlerThread);
                    } else {
                        C15700sj.A0F("ThreadPool", "Trying to kill thread that is not AVAILABLE");
                    }
                } else {
                    C15700sj.A0L("ThreadPool", "Trying to quit thread that is not TAKEN but in %s", threadPoolImpl$LifeStatus);
                }
            }
            map.size();
        }
    }
}
