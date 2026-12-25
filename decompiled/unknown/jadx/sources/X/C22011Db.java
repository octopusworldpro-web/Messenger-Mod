package X;

import android.view.View;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22011Db {
    public final C13X A00 = new C57742wP(196619);
    public final C13X A01 = new C57742wP(21);

    @Deprecated
    public void A00() {
        WeakHashMap weakHashMap;
        C22021Dc c22021Dc = (C22021Dc) this.A00.DrS();
        AbstractC213719y.A1A(c22021Dc.A01);
        final Semaphore semaphore = new Semaphore(0);
        C4DP c4dp = new C4DP() { // from class: X.3qv
            @Override // X.C4DP
            public final void Fo8(boolean z) {
                if (z) {
                    return;
                }
                semaphore.release();
            }
        };
        try {
            System.currentTimeMillis();
            c22021Dc.A02(c4dp);
            if (!semaphore.tryAcquire(10000L, TimeUnit.MILLISECONDS)) {
                long A0B = AbstractC213719y.A0B(c22021Dc.A03);
                WeakHashMap weakHashMap2 = new WeakHashMap();
                Object obj = c22021Dc.A04;
                synchronized (obj) {
                    try {
                        weakHashMap = c22021Dc.A06;
                        weakHashMap2.putAll(weakHashMap);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Iterator A17 = AnonymousClass001.A17(weakHashMap2);
                LinkedList linkedList = null;
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    Object key = A1B.getKey();
                    Number number = (Number) A1B.getValue();
                    C65054Vlt.A16(number);
                    if (AbstractC213519w.A0B(number, A0B) >= 60000) {
                        if (linkedList == null) {
                            linkedList = new LinkedList();
                        }
                        linkedList.add(key);
                        InterfaceC12850nX A0H = AbstractC213519w.A0H(c22021Dc.A02);
                        C65054Vlt.A16(key);
                        A0H.Gd6("DefaultUserInteractionController", C0PJ.A0q("View ", AnonymousClass001.A0f(key), " may not have ended it's user interaction event"));
                    }
                }
                if (linkedList != null) {
                    synchronized (obj) {
                        Iterator it = linkedList.iterator();
                        while (it.hasNext()) {
                            weakHashMap.remove((View) it.next());
                        }
                        weakHashMap.size();
                    }
                    C22021Dc.A01(c22021Dc);
                }
            }
            System.currentTimeMillis();
            synchronized (c22021Dc.A05) {
                try {
                    c22021Dc.A07.remove(c4dp);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (InterruptedException e) {
            C15700sj.A05(C22021Dc.class, "Exception when the user interaction to be finished.", e);
        }
    }

    public void A01(View view) {
        if (view == null) {
            AbstractC213519w.A0I(this.A01).Gd6("BusySignalHandlerMigrationHelper", "Null key is always considered same with other null key, which is highly not recommended.");
        }
        C22021Dc c22021Dc = (C22021Dc) this.A00.DrS();
        ((C22131Ds) c22021Dc.A01.DrS()).A01();
        synchronized (c22021Dc.A04) {
            WeakHashMap weakHashMap = c22021Dc.A06;
            weakHashMap.remove(view);
            weakHashMap.size();
        }
        C22021Dc.A01(c22021Dc);
    }

    public void A02(View view, Integer num) {
        if (view == null) {
            AbstractC213519w.A0I(this.A01).Gd6("BusySignalHandlerMigrationHelper", C0PJ.A0c("Null key is always considered same with other null key, which is highly not recommended. signalType = ", 5 - num.intValue() != 0 ? "MAP_CAMERA_MOVE" : "SCROLLING"));
        }
        C22021Dc c22021Dc = (C22021Dc) this.A00.DrS();
        ((C22131Ds) c22021Dc.A01.DrS()).A01();
        synchronized (c22021Dc.A04) {
            WeakHashMap weakHashMap = c22021Dc.A06;
            weakHashMap.put(view, Long.valueOf(((InterfaceC14320qL) c22021Dc.A03.DrS()).now()));
            weakHashMap.size();
        }
        C22021Dc.A00(c22021Dc);
    }

    public void A03(C4DP c4dp) {
        ((C22021Dc) this.A00.DrS()).A02(c4dp);
    }
}
