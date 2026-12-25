package X;

import com.facebook.common.memory.leaklistener.core.KeyedWeakReference;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.323, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass323 {
    public InterfaceC14320qL A00;
    public ScheduledFuture A01;
    public boolean A02;
    public final InterfaceC84204Gw A03;
    public final Runnable A04;
    public final WeakHashMap A05;
    public final ScheduledExecutorService A06;

    public AnonymousClass323(InterfaceC84204Gw interfaceC84204Gw, ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(scheduledExecutorService, 0);
        this.A05 = new WeakHashMap();
        this.A00 = RealtimeSinceBootClock.A00;
        this.A06 = scheduledExecutorService;
        this.A04 = new Runnable() { // from class: X.324
            public static final String __redex_internal_original_name = "MemoryLeakHelper$createLeakDetectRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                ArrayList A11;
                C15700sj.A03(AnonymousClass323.class, "Detecting leaks");
                Runtime.getRuntime().gc();
                try {
                    Thread.sleep(100L);
                } catch (InterruptedException unused) {
                }
                Runtime.getRuntime().runFinalization();
                AnonymousClass323 anonymousClass323 = AnonymousClass323.this;
                synchronized (anonymousClass323) {
                    WeakHashMap weakHashMap = anonymousClass323.A05;
                    if (weakHashMap.isEmpty()) {
                        anonymousClass323.A01 = null;
                        InterfaceC84204Gw interfaceC84204Gw2 = anonymousClass323.A03;
                        if (interfaceC84204Gw2 != null) {
                            interfaceC84204Gw2.FPt();
                        }
                    } else {
                        synchronized (anonymousClass323) {
                            A11 = AnonymousClass001.A11();
                            ArrayList A112 = AnonymousClass001.A11();
                            long now = anonymousClass323.A00.now();
                            Iterator A17 = AnonymousClass001.A17(weakHashMap);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                Object key = A1B.getKey();
                                KeyedWeakReference keyedWeakReference = (KeyedWeakReference) A1B.getValue();
                                if (now - keyedWeakReference.mTimestamp <= (anonymousClass323.A02 ? 500L : 5000L) || keyedWeakReference.mCanary.get() != null) {
                                    key.toString();
                                } else {
                                    key.toString();
                                    A11.add(keyedWeakReference);
                                    A112.add(AbstractC213519w.A0y(key));
                                }
                            }
                            Iterator it = A112.iterator();
                            while (it.hasNext()) {
                                Object obj = ((WeakReference) it.next()).get();
                                if (obj != null) {
                                    weakHashMap.remove(obj);
                                }
                            }
                        }
                        InterfaceC84204Gw interfaceC84204Gw3 = anonymousClass323.A03;
                        if (interfaceC84204Gw3 != null) {
                            if (A11.isEmpty()) {
                                interfaceC84204Gw3.FPt();
                            } else {
                                interfaceC84204Gw3.FIt(A11);
                            }
                        }
                        synchronized (anonymousClass323) {
                            anonymousClass323.A01 = null;
                        }
                    }
                }
            }
        };
        this.A03 = interfaceC84204Gw;
    }

    public static final synchronized void A00(AnonymousClass323 anonymousClass323, Object obj, java.util.Map map) {
        synchronized (anonymousClass323) {
            WeakHashMap weakHashMap = anonymousClass323.A05;
            if (weakHashMap.containsKey(obj)) {
                C15700sj.A0B(AnonymousClass323.class, "Already tracking %s ?", obj.toString());
            } else {
                obj.toString();
                weakHashMap.put(obj, new KeyedWeakReference(obj, anonymousClass323.A00.now(), map, null));
            }
        }
    }
}
